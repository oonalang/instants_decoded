.class public final LX/0mTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oVi;

.field public final A01:LX/03qn;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mTO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mTO;->A01:LX/03qn;

    const/16 v0, 0x1e

    new-instance v2, LX/0kIm;

    invoke-direct {v2, p1, v0}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0oVi;

    invoke-direct {v0, v2, v1}, LX/0oVi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0mTO;->A00:LX/0oVi;

    return-void
.end method

.method public static synthetic A00(LX/0mTO;Z)LX/0mG8;
    .locals 24

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/0lr0;->A00:LX/14Az;

    const/4 v6, -0x1

    new-instance v2, LX/0mG8;

    move-object v5, v4

    move v8, v6

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v2 .. v23}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-virtual {v1, v2, v0}, LX/0mTO;->A01(LX/0mG8;Z)LX/0mG8;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0mG8;Z)LX/0mG8;
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mTO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTO;->A00:LX/0oVi;

    iget-object v0, p0, LX/0mTO;->A01:LX/03qn;

    iget-object v0, v0, LX/03qn;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0flf;->A00(LX/14Az;LX/0mG8;I)LX/0mG8;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0mTO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0mTO;->A00:LX/0oVi;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0oVi;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10yI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mTO;->A01:LX/03qn;

    invoke-virtual {v0, p1}, LX/03qn;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void
.end method

.method public final A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mTO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mTO;->A00:LX/0oVi;

    invoke-virtual {v0, p1}, LX/0oVi;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mTO;->A01:LX/03qn;

    invoke-virtual {v0, p1}, LX/03qn;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void
.end method
