.class public final LX/0gAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0RxL;

.field public final synthetic A02:LX/0KBv;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/07mp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RxL;LX/0KBv;Ljava/lang/Integer;LX/07mp;)V
    .locals 0

    iput-object p5, p0, LX/0gAM;->A04:LX/07mp;

    iput-object p2, p0, LX/0gAM;->A01:LX/0RxL;

    iput-object p3, p0, LX/0gAM;->A02:LX/0KBv;

    iput-object p1, p0, LX/0gAM;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0gAM;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    instance-of v0, p2, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hfm;

    iget v0, v5, LX/0hfm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hfm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hfm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hfm;

    invoke-direct {v5, p0, p2, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gAM;->A04:LX/07mp;

    iget-object v8, p0, LX/0gAM;->A01:LX/0RxL;

    iget-object v11, p0, LX/0gAM;->A02:LX/0KBv;

    iget-object v12, p0, LX/0gAM;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0gAM;->A03:Ljava/lang/Integer;

    const/4 v7, 0x7

    new-instance v6, LX/06uv;

    move-object v10, p1

    invoke-direct/range {v6 .. v12}, LX/06uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v5, LX/0hfm;->A00:I

    invoke-interface {v0, v6, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
