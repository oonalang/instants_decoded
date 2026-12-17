.class public final LX/0QA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QA4;->$t:I

    iput-object p1, p0, LX/0QA4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXq()V
    .locals 5

    iget v1, p0, LX/0QA4;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v1, v0}, LX/0Rn9;->A0K(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0QA4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nb6;

    iget-object v3, v4, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v3, LX/0MrP;->A08:LX/0mJA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mJA;->EXq()V

    :cond_2
    iget-boolean v0, v3, LX/0MrP;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Grb;->A04:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Qfm;->EEB(LX/0Grb;)V

    :cond_3
    iget-boolean v0, v3, LX/0MrP;->A0D:Z

    const-string v2, "external_tap"

    const-string v1, "dismiss"

    if-eqz v0, :cond_4

    const-string v0, "secondary_cta"

    :goto_0
    invoke-static {v4, v0, v1, v2}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, v3, LX/0MrP;->A0C:Z

    if-eqz v0, :cond_0

    const-string v0, "collapsed"

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0QA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0QA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0QA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0SBl;->A00(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_8
    instance-of v0, v1, LX/0HWJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HWJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HWJ;->A3U(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
