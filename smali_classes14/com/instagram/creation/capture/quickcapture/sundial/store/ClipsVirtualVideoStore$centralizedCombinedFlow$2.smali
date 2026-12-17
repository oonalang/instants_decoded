.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.store.ClipsVirtualVideoStore$centralizedCombinedFlow$2"
    f = "ClipsVirtualVideoStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/07nn;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;

    invoke-direct {v1, v0, p5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kt;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/05qe;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Tb;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1T;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v13, v2, LX/0F1T;->A01:F

    iget-object v3, v2, LX/0F1T;->A03:LX/0H2Y;

    iget-object v11, v2, LX/0F1T;->A0A:Ljava/util/List;

    iget-object v5, v2, LX/0F1T;->A04:LX/0BEH;

    iget-object v0, v2, LX/0F1T;->A07:LX/05qg;

    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0F1T;->A05:LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget v14, v2, LX/0F1T;->A00:F

    iget-boolean v15, v2, LX/0F1T;->A0B:Z

    iget-object v9, v2, LX/0F1T;->A08:Ljava/lang/Integer;

    iget-object v10, v2, LX/0F1T;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0F1T;->A06:LX/0WSm;

    new-instance v2, LX/05qm;

    invoke-direct/range {v2 .. v15}, LX/05qm;-><init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v2
.end method
