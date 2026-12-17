.class public final LX/0b9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0b9o;->$t:I

    iput-object p1, p0, LX/0b9o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAU(J)V
    .locals 14

    iget v1, p0, LX/0b9o;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gd;

    iget-object v1, v0, LX/09Gd;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CU;

    iget-object v0, v1, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->BXJ()J

    move-result-wide v3

    iget-object v0, v1, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v2, v0, LX/02F6;->A01:LX/07qf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static/range {p1 .. p2}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iput v4, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget-object v3, v0, LX/0924;->A03:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0GLR;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0GLR;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0GLR;->A0A:Z

    if-nez v0, :cond_5

    iget v1, v5, LX/0GLR;->A05:I

    iget v0, v5, LX/0GLR;->A04:I

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v10

    const/16 v11, 0xeff

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v5 .. v13}, LX/0GLR;->A00(LX/0GLR;Ljava/lang/Integer;IIIIIZZ)LX/0GLR;

    move-result-object v5

    :cond_5
    invoke-interface {v3, v2, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final FAf(LX/0NP7;LX/0NP7;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0b9o;->$t:I

    move-object/from16 v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gd;

    iget-object v0, v0, LX/09Gd;->A07:LX/10AB;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0NP7;->A04:LX/0NP7;

    if-ne v3, v0, :cond_2

    iget-object v0, v2, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPz;

    invoke-interface {v0}, LX/0mPz;->Eet()V

    :cond_2
    sget-object v0, LX/0NP7;->A07:LX/0NP7;

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPz;

    invoke-interface {v0}, LX/0mPz;->FCD()V

    :cond_3
    sget-object v0, LX/0NP7;->A02:LX/0NP7;

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPz;

    invoke-interface {v0}, LX/0mPz;->Enr()V

    return-void

    :cond_4
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    const/4 v6, 0x0

    iget-object v2, v0, LX/0924;->A03:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0GLR;

    sget-object v0, LX/0NP7;->A05:LX/0NP7;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0xdff

    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    invoke-static/range {v4 .. v12}, LX/0GLR;->A00(LX/0GLR;Ljava/lang/Integer;IIIIIZZ)LX/0GLR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    if-ne v3, v0, :cond_0

    iget-object v0, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iget-object v0, v0, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v12, :cond_0

    iget v15, v13, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v11, LX/0jiP;

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0b9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    iget-object v0, v0, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v1, v0, LX/02F6;->A02:LX/07qf;

    :cond_7
    invoke-static {v3, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method
