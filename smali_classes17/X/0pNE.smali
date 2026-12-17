.class public final LX/0pNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pNE;->$t:I

    iput-object p1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhK()V
    .locals 3

    iget v0, p0, LX/0pNE;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qGh;

    iget-object v1, v2, LX/0qGh;->A03:LX/12zM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_1
    iget-object v0, v2, LX/0qGh;->A03:LX/12zM;

    goto :goto_0

    :pswitch_2
    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_onCurrentTrackCompleted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qHe;

    iget-object v1, v2, LX/0qHe;->A0A:LX/12zM;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_2
    iget-object v0, v2, LX/0qHe;->A0A:LX/12zM;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/05zj;

    iget-object v1, v2, LX/05zj;->A03:LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-static {v2}, LX/05zj;->A00(LX/05zj;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ndF;

    invoke-static {v1}, LX/0ndF;->A03(LX/0ndF;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ndF;->A06(LX/0ndF;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nYB;

    invoke-static {v0}, LX/0nYB;->A04(LX/0nYB;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FjK;

    iget-object v1, v2, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A02:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FjK;->A00(LX/0FjK;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zn2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zn2;->A02:Ljava/lang/String;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kQL;

    sget-object v1, LX/0awr;->A02:LX/0awr;

    iget-object v0, v2, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0XPF;

    invoke-direct {v1, v0, v0, v0}, LX/0XPF;-><init>(FFF)V

    iget-object v0, v2, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final synthetic EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 7

    iget v1, p0, LX/0pNE;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/05zj;

    int-to-float v1, p1

    const v0, 0x466a6000    # 15000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, LX/0pNE;->EhK()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ndF;

    iget-object v5, v6, LX/0ndF;->A06:LX/0DP7;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0DP7;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v3, 0x7530

    :cond_2
    iget-wide v1, v5, LX/0DP7;->A00:J

    add-long/2addr v1, v3

    long-to-int v0, v1

    if-lt p1, v0, :cond_0

    iget-object v0, v6, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0ndF;->A06(LX/0ndF;Z)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nYB;

    iget-wide v3, v5, LX/0nYB;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v5}, LX/0nYB;->A04(LX/0nYB;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kQL;

    iget-object v0, v4, LX/0kQL;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Bfm()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v3, p1

    int-to-float v2, v0

    div-float v0, v3, v2

    new-instance v1, LX/0XPF;

    invoke-direct {v1, v0, v3, v2}, LX/0XPF;-><init>(FFF)V

    iget-object v0, v4, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/05zj;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjK;

    iget-object v2, v0, LX/0FjK;->A09:LX/07qf;

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhN()V
    .locals 3

    iget v1, p0, LX/0pNE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ndF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ndF;->A06(LX/0ndF;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FjK;

    const-string v1, "playback failed"

    iget-object v0, v2, LX/0FjK;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A03:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FjK;->A00(LX/0FjK;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zn2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zn2;->A02:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    sget-object v1, LX/0awr;->A02:LX/0awr;

    iget-object v0, v0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhO()V
    .locals 5

    iget v0, p0, LX/0pNE;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kQL;

    sget-object v1, LX/0awr;->A05:LX/0awr;

    iget-object v0, v4, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kQL;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kQL;->A06:Ljava/lang/Long;

    iget-object v1, v4, LX/0kQL;->A05:LX/12zM;

    long-to-int v0, v2

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final EhP(I)V
    .locals 4

    iget v1, p0, LX/0pNE;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FjK;

    iget-object v2, v3, LX/0FjK;->A07:LX/07qf;

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A07:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FjK;->A00(LX/0FjK;)V

    :cond_0
    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 3

    iget v1, p0, LX/0pNE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ndF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ndF;->A06(LX/0ndF;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FjK;

    const-string v1, "setDataSource failed"

    iget-object v0, v2, LX/0FjK;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A03:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FjK;->A00(LX/0FjK;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zn2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zn2;->A02:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    sget-object v1, LX/0awr;->A02:LX/0awr;

    iget-object v0, v0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhS()V
    .locals 4

    iget v1, p0, LX/0pNE;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ndF;

    iget-boolean v0, v1, LX/0ndF;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ndF;->A0P:Z

    iget-object v3, v1, LX/0ndF;->A0B:LX/0QFg;

    iget-object v2, v1, LX/0ndF;->A0D:Ljava/lang/String;

    iget v0, v1, LX/0ndF;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0QFg;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FjK;

    iget-object v1, v2, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A06:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FjK;->A00(LX/0FjK;)V

    return-void
.end method

.method public final EhT()V
    .locals 4

    iget v1, p0, LX/0pNE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ndF;

    invoke-static {v1}, LX/0ndF;->A03(LX/0ndF;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ndF;->A06(LX/0ndF;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FjK;

    iget-object v2, v3, LX/0FjK;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09s2;->A08:LX/09s2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09s2;->A05:LX/09s2;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FjK;->A00(LX/0FjK;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0pNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    sget-object v1, LX/0awr;->A04:LX/0awr;

    iget-object v0, v0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
