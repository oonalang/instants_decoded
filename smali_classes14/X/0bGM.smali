.class public final LX/0bGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fuo;


# static fields
.field public static final A00:LX/0bGM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bGM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bGM;->A00:LX/0bGM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQA(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fap;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0L3D;

    invoke-direct {v3}, LX/0L3D;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const-string v0, "prompt_sticker_model"

    invoke-static {v2, v1, v0}, LX/01ai;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "args_media_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p3, v3, LX/0L3D;->A00:LX/0Fap;

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-object v3, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {p1}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v3, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method
