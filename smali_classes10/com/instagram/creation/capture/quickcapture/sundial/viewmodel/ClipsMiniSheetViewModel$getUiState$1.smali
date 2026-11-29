.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.ClipsMiniSheetViewModel$getUiState$1"
    f = "ClipsMiniSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    check-cast p4, LX/0faJ;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;

    invoke-direct {v1, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;-><init>(LX/0faJ;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->A02:Ljava/lang/Object;

    iput v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->A00:I

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GYO;

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->A00:I

    iget v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;->A01:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0EOs;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EOs;

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v7, v2, LX/0EOs;->A07:Ljava/util/Map;

    iget-boolean v9, v2, LX/0EOs;->A0C:Z

    iget-object v1, v2, LX/0EOs;->A01:LX/0aa9;

    iget-boolean v10, v2, LX/0EOs;->A0B:Z

    iget-boolean v11, v2, LX/0EOs;->A08:Z

    iget-boolean v12, v2, LX/0EOs;->A09:Z

    iget-object v4, v2, LX/0EOs;->A03:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0EOs;->A0A:Z

    iget-object v5, v2, LX/0EOs;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0EOs;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0EOs;->A02:LX/0EOS;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EOs;

    invoke-direct/range {v0 .. v13}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v0

    :cond_0
    return-object v2
.end method
