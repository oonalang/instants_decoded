.class public final LX/0429;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0429;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0429;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0429;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v2, p0, LX/0429;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v2, LX/0ZGl;

    check-cast p1, LX/0AvF;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0AvF;->A01:LX/0AvF;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AvF;->A03:Z

    iput-boolean v0, p1, LX/0AvF;->A04:Z

    :goto_0
    iput v1, v2, LX/0ZGl;->A00:F

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto :goto_0

    :cond_2
    check-cast v2, LX/0qa4;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0qa4;->A00:D

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0429;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    check-cast p1, LX/0AvF;

    check-cast p2, LX/0EUs;

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-wide v0, p2, LX/0EUs;->A00:J

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto :goto_1
.end method
