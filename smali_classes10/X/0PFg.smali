.class public final LX/0PFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PFg;->$t:I

    iput-object p1, p0, LX/0PFg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATd()V
    .locals 5

    iget v0, p0, LX/0PFg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0K8y;->A0G(LX/0K8y;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0763;

    iget-object v0, v1, LX/0763;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0763;->A05:LX/0093;

    invoke-virtual {v0}, LX/0093;->A0h()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzC;

    iget-object v0, v0, LX/0CzC;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0716;

    iget-object v0, v0, LX/0716;->A00:LX/0WlN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0WlN;->FwE()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0761;

    iget-object v0, v1, LX/0761;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0761;->A05:LX/0C8u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C8u;->A0j(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0U()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE3;

    iget-object v0, v0, LX/0DE3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071v;

    invoke-virtual {v0}, LX/071v;->A0i()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE4;

    invoke-static {v0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFU;->A0h()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyg;

    iget-object v1, v0, LX/0Cyg;->A04:LX/0DFc;

    if-nez v1, :cond_1

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzB;

    iget-object v0, v0, LX/0CzB;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068X;

    iget-object v0, v0, LX/068X;->A02:LX/0HeZ;

    iget-object v1, v0, LX/0HeZ;->A02:LX/01sU;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBP;

    invoke-static {v0}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/06to;

    invoke-direct {v0, v4, v2, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEC;

    invoke-static {v0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0DF4;->A0i()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0PFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cwO;

    iget-object v0, v0, LX/0cwO;->A05:LX/0YbF;

    invoke-interface {v0}, LX/0YbF;->ATd()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
