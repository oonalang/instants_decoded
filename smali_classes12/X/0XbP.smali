.class public final LX/0XbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jay;


# static fields
.field public static final A00:LX/0XbP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XbP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XbP;->A00:LX/0XbP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAk(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0Hw5;

    invoke-direct {v3}, LX/0Hw5;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const-string/jumbo v0, "prompt_sticker_model"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "args_media_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p3, v3, LX/0Hw5;->A00:LX/0Ism;

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {p1}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
