.class public final LX/0ofe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ofe;->$t:I

    iput-object p1, p0, LX/0ofe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwU()V
    .locals 3

    iget v1, p0, LX/0ofe;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppm;

    invoke-static {v0}, LX/0ppm;->A01(LX/0ppm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdq;

    iget-object v1, v2, LX/0pdq;->A03:LX/12zh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_2
    iget-object v0, v2, LX/0pdq;->A03:LX/12zh;

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_onCurrentTrackCompleted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdz;

    iget-object v1, v2, LX/0pdz;->A0A:LX/12zh;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_4
    iget-object v0, v2, LX/0pdz;->A0A:LX/12zh;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->Fxh()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HNM;->A02:Ljava/lang/String;

    return-void

    :cond_6
    iget-object v2, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jbg;

    sget-object v1, LX/0ZPP;->A02:LX/0ZPP;

    iget-object v0, v2, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0TS0;

    invoke-direct {v1, v0, v0, v0}, LX/0TS0;-><init>(FFF)V

    iget-object v0, v2, LX/0jbg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EwV(Z)V
    .locals 0

    return-void
.end method

.method public final EwW(I)V
    .locals 6

    iget v1, p0, LX/0ofe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ppm;

    iget-wide v3, v5, LX/0ppm;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v5}, LX/0ppm;->A01(LX/0ppm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jbg;

    iget-object v0, v4, LX/0jbg;->A05:LX/12zh;

    invoke-interface {v0}, LX/12zh;->Byd()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v3, p1

    int-to-float v2, v0

    div-float v0, v3, v2

    new-instance v1, LX/0TS0;

    invoke-direct {v1, v0, v3, v2}, LX/0TS0;-><init>(FFF)V

    iget-object v0, v4, LX/0jbg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final EwX()V
    .locals 2

    iget v1, p0, LX/0ofe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HNM;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    sget-object v1, LX/0ZPP;->A02:LX/0ZPP;

    iget-object v0, v0, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final EwY()V
    .locals 5

    iget v0, p0, LX/0ofe;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jbg;

    sget-object v1, LX/0ZPP;->A05:LX/0ZPP;

    iget-object v0, v4, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jbg;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jbg;->A06:Ljava/lang/Long;

    iget-object v1, v4, LX/0jbg;->A05:LX/12zh;

    long-to-int v0, v2

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final EwZ(I)V
    .locals 0

    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public final Ewb()V
    .locals 2

    iget v1, p0, LX/0ofe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HNM;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    sget-object v1, LX/0ZPP;->A02:LX/0ZPP;

    iget-object v0, v0, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ewc()V
    .locals 0

    return-void
.end method

.method public final Ewd()V
    .locals 2

    iget v0, p0, LX/0ofe;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ofe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    sget-object v1, LX/0ZPP;->A04:LX/0ZPP;

    iget-object v0, v0, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
