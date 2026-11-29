.class public final LX/0Sc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sc8;->$t:I

    iput-object p1, p0, LX/0Sc8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPO(J)V
    .locals 14

    iget v0, p0, LX/0Sc8;->$t:I

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p2}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, LX/0Sc8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iput v4, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0630;

    iget-object v3, v0, LX/0630;->A03:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0Csc;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Csc;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0Csc;->A0A:Z

    if-nez v0, :cond_2

    iget v1, v5, LX/0Csc;->A05:I

    iget v0, v5, LX/0Csc;->A04:I

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v4, v1, v0}, LX/02dj;->A07(III)I

    move-result v10

    const/16 v11, 0xeff

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v5 .. v13}, LX/0Csc;->A00(LX/0Csc;Ljava/lang/Integer;IIIIIZZ)LX/0Csc;

    move-result-object v5

    :cond_2
    invoke-interface {v3, v2, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void
.end method

.method public final FPZ(LX/0Htx;LX/0Htx;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sc8;->$t:I

    move-object/from16 v3, p2

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Htx;->A04:LX/0Htx;

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0Sc8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbi;

    invoke-interface {v0}, LX/0bbi;->Eu6()V

    :cond_0
    sget-object v0, LX/0Htx;->A07:LX/0Htx;

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LX/0Sc8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbi;

    invoke-interface {v0}, LX/0bbi;->FR2()V

    :cond_1
    sget-object v0, LX/0Htx;->A02:LX/0Htx;

    if-ne v3, v0, :cond_2

    iget-object v0, v1, LX/0Sc8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbi;

    invoke-interface {v0}, LX/0bbi;->F2x()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Sc8;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0630;

    const/4 v6, 0x0

    iget-object v2, v0, LX/0630;->A03:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Csc;

    sget-object v0, LX/0Htx;->A05:LX/0Htx;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0xdff

    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    invoke-static/range {v4 .. v12}, LX/0Csc;->A00(LX/0Csc;Ljava/lang/Integer;IIIIIZZ)LX/0Csc;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    if-ne v3, v0, :cond_2

    iget-object v0, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0NOq;

    iget-object v0, v0, LX/0NOq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v12, :cond_2

    iget v15, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v16, 0x3

    new-instance v11, LX/0YqO;

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v11, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
