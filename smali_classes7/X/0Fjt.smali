.class public final LX/0Fjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V
    .locals 0

    iput-object p1, p0, LX/0Fjt;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Fjt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fjt;->A04:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0Fjt;->A03:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Fjt;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x18022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Fjt;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Fjt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Fjt;->A04:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v1, v3, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v8}, LX/0DAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;IZZ)LX/01Sm;

    move-result-object v9

    invoke-virtual {v9}, LX/01Sm;->E0b()Z

    move-result v0

    iget-object v11, p0, LX/0Fjt;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0Fjt;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    new-instance v5, LX/0Fjj;

    move-object v6, v1

    move-object v8, v3

    move-object v10, v4

    invoke-direct/range {v5 .. v12}, LX/0Fjj;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/io/File;)V

    invoke-virtual {v9, v5}, LX/01Sm;->ANK(LX/0Mfd;)V

    return-void

    :cond_0
    move-object v6, v1

    move-object v8, v3

    move-object v10, v4

    invoke-static/range {v6 .. v12}, LX/0Db3;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/io/File;)V

    return-void
.end method
