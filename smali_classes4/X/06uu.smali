.class public final LX/06uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06uu;->$t:I

    iput-object p1, p0, LX/06uu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06uu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput v1, v5, LX/06wm;->A00:I

    invoke-static {v5, p2, v0}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/06uu;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/06uu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    if-eq v2, v1, :cond_0

    const-string v0, "Flow has more than one element"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/06uu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v0, LX/05wo;

    invoke-direct {v0, p0}, LX/05wo;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/06uu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v0, LX/05wo;

    invoke-direct {v0, p0}, LX/05wo;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    check-cast p1, LX/07mp;

    invoke-virtual {p0, p2, p1}, LX/06uu;->A00(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
