.class public final LX/06Wc;
.super LX/05Bp;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerExistingThreadSheetFragment"


# instance fields
.field public A00:LX/02z0;

.field public A01:LX/0JAz;

.field public A02:Z

.field public final A03:LX/14dz;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05Bp;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06Wc;->A03:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Wc;->A04:Z

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x288b217e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SELECTED_CHAT_THREAD_ID_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Bp;->A05:Ljava/lang/String;

    const-string v0, "IS_CAMERA_DESTINATION_CLIPS_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/06Wc;->A02:Z

    invoke-virtual {p0}, LX/05Bp;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f132c49

    if-eqz v1, :cond_0

    const v0, 0x7f132c4a

    :cond_0
    iput v0, p0, LX/05Bp;->A00:I

    const v0, -0x5147b64f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker_existing_thread_sheet_fragment"

    return-object v0
.end method
