.class public final LX/0Fjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 0

    iput-object p1, p0, LX/0Fjs;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Fjs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fjs;->A03:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Fjs;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v12, p1

    check-cast v12, Ljava/io/File;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x18022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Fjs;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Fjs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Fjs;->A03:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v2, v4, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v9}, LX/0DAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;IZZ)LX/01Sm;

    move-result-object v10

    invoke-virtual {v10}, LX/01Sm;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0Fjs;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    new-instance v6, LX/0Fji;

    move-object v7, v2

    move-object v9, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0Fji;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Ljava/io/File;)V

    invoke-virtual {v10, v6}, LX/01Sm;->ANK(LX/0Mfd;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0Fjs;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object v6, v2

    move-object v8, v4

    move-object v9, v10

    move-object v10, v5

    move-object v11, v3

    invoke-static/range {v6 .. v12}, LX/0Db3;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/io/File;)V

    return-void
.end method
