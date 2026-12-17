.class public final LX/0Kqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Mep;

.field public final synthetic A02:LX/0Ja4;

.field public final synthetic A03:LX/05KW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mep;LX/0Ja4;LX/05KW;)V
    .locals 0

    iput-object p2, p0, LX/0Kqb;->A01:LX/0Mep;

    iput-object p3, p0, LX/0Kqb;->A02:LX/0Ja4;

    iput-object p1, p0, LX/0Kqb;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Kqb;->A03:LX/05KW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Kqb;->A01:LX/0Mep;

    invoke-interface {v7}, LX/0Mep;->DqY()Z

    move-result v0

    const-string v5, "MediaPreviewAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Kqb;->A02:LX/0Ja4;

    check-cast v7, LX/0GAc;

    invoke-static {v1, v7}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v6

    invoke-static {v7, v2}, LX/0GAc;->A03(LX/0GAc;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    const-string v4, "pendingMediakey value "

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0GAc;->A03(LX/0GAc;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2}, LX/0GAc;->A03(LX/0GAc;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstMedia is null and path for media type video mediasession"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Kqb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135dd9

    const-string v0, "first_media_is_null"

    :goto_0
    invoke-static {v3, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v7, v2}, LX/0GAc;->A03(LX/0GAc;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2}, LX/0GAc;->A03(LX/0GAc;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstMedia thumbnail is null"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Kqb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135dd9

    const-string v0, "first_media_thumbnail_is_null"

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Kqb;->A02:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "PendingMedia is null. PendingMedia.key value: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Kqb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135dd9

    const/16 v0, 0x52c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Kqb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135dd9

    const-string v0, "media_thumbnail_is_null"

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, p0, LX/0Kqb;->A03:LX/05KW;

    iget-object v2, v0, LX/05KW;->A05:Ljava/util/List;

    new-instance v1, LX/08v0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08v0;->A01:LX/00WW;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, p0, LX/0Kqb;->A03:LX/05KW;

    iget-object v2, v0, LX/05KW;->A05:Ljava/util/List;

    new-instance v1, LX/08v0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08v0;->A01:LX/00WW;

    :goto_1
    iput-object v3, v1, LX/08v0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
