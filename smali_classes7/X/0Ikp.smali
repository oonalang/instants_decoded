.class public final LX/0Ikp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ikp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ikp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ikp;->A00:LX/0Ikp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, p1, LX/0BMj;->A05:LX/006N;

    iget-object v6, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/0BMj;->A04:LX/0CsQ;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.StaticStickerClientModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06WR;

    invoke-virtual {v7}, LX/06WR;->A00()LX/0DeS;

    move-result-object v2

    iget-object v1, v2, LX/0DeS;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :catch_0
    :cond_0
    invoke-virtual {v7}, LX/06WR;->A00()LX/0DeS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v6, v1, v9}, LX/0BmY;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DeS;LX/0CsQ;)LX/01Sm;

    move-result-object v2

    iget-object v1, v2, LX/01Sm;->A03:LX/0Iqp;

    instance-of v0, v1, LX/06WR;

    if-eqz v0, :cond_1

    check-cast v1, LX/06WR;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/06WR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/06WR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/06WR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v7}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v6}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DjP;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v3, LX/0DjP;->A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iput-object v2, v3, LX/0DjP;->A0o:Ljava/lang/String;

    goto :goto_0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f1368aa

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
