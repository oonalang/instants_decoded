.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.store.ClipsVirtualVideoStore$legacyCombinedFlow$1"
    f = "ClipsVirtualVideoStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/07nn;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;

    invoke-direct {v1, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;-><init>(LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qm;

    iget-boolean v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/05qm;->A06:LX/06kt;

    iget-object v6, v0, LX/05qm;->A07:LX/05qe;

    iget v11, v0, LX/05qm;->A00:F

    iget-object v2, v0, LX/05qm;->A03:LX/09Tb;

    iget-object v1, v0, LX/05qm;->A02:LX/0H2Y;

    iget-object v9, v0, LX/05qm;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/05qm;->A04:LX/0BEH;

    iget-object v10, v0, LX/05qm;->A0B:Ljava/util/List;

    iget v12, v0, LX/05qm;->A01:F

    iget-object v7, v0, LX/05qm;->A08:Ljava/lang/Integer;

    iget-object v8, v0, LX/05qm;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/05qm;->A05:LX/0WSm;

    invoke-static {v5, v6, v3}, LX/0633;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/05qm;

    invoke-direct/range {v0 .. v13}, LX/05qm;-><init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v0
.end method
