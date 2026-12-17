.class public final LX/0lf3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CwT;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

.field public final synthetic A03:LX/06nA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/0lf3;->A01:LX/0CwT;

    iput-object p2, p0, LX/0lf3;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iput-object p4, p0, LX/0lf3;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0lf3;->A03:LX/06nA;

    iput p5, p0, LX/0lf3;->A00:I

    iput-boolean p6, p0, LX/0lf3;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lf3;->A01:LX/0CwT;

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    iget-object v3, p0, LX/0lf3;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0lf3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0lf3;->A03:LX/06nA;

    iget v6, p0, LX/0lf3;->A00:I

    iget-boolean v8, p0, LX/0lf3;->A05:Z

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07mo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0jcQ;

    invoke-direct/range {v1 .. v8}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0lf3;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0lf3;->A03:LX/06nA;

    iget v7, p0, LX/0lf3;->A00:I

    sget-object v2, LX/0CwT;->A05:LX/0CwT;

    iget-boolean v8, p0, LX/0lf3;->A05:Z

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0lf3;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v3, p0, LX/0lf3;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0lf3;->A03:LX/06nA;

    iget v5, p0, LX/0lf3;->A00:I

    iget-object v0, p0, LX/0lf3;->A01:LX/0CwT;

    iget-boolean v6, p0, LX/0lf3;->A05:Z

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0CwT;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_0
.end method
