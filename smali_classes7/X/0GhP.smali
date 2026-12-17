.class public final LX/0GhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09Sd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/09Sd;)V
    .locals 0

    iput-object p1, p0, LX/0GhP;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0GhP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GhP;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0GhP;->A03:LX/09Sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSf(Ljava/io/File;)V
    .locals 24

    :try_start_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/0GhP;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/0GhP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GhP;->A03:LX/09Sd;

    new-instance v2, LX/0Ai1;

    invoke-direct {v2, v0}, LX/0Ai1;-><init>(LX/09Sd;)V

    iget-object v1, v3, LX/0GhP;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0D:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static/range {p1 .. p1}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v22 .. v23}, LX/012O;->A0H(J)J

    move-result-wide v20

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v13, Lcom/instagram/common/gallery/Medium;

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v13 .. v23}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-static {v13}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v12

    iput-object v9, v12, LX/05ja;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/05ja;->A0G:Ljava/lang/String;

    iput-object v6, v12, LX/05ja;->A0F:Ljava/lang/String;

    iput-object v5, v12, LX/05ja;->A0E:Ljava/lang/String;

    iput-object v4, v12, LX/05ja;->A0C:Ljava/lang/String;

    iput-object v1, v12, LX/05ja;->A0D:Ljava/lang/String;

    iput-boolean v0, v12, LX/05ja;->A0V:Z

    invoke-static {v13, v12}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    iput-object v8, v13, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v10, v0}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0KuA;

    move-object v6, v13

    move-object v7, v11

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0KuA;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpO;

    new-instance v0, LX/0Kft;

    invoke-direct {v0, v2, v1}, LX/0Kft;-><init>(LX/0Ai1;LX/0DpO;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "unable to create platform sticker background input file"

    invoke-static {v0, v2}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0GhP;->A03:LX/09Sd;

    new-instance v0, LX/0Kfs;

    invoke-direct {v0, v1, v2}, LX/0Kfs;-><init>(LX/09Sd;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0GhP;->A03:LX/09Sd;

    invoke-virtual {v0, p1}, LX/09Sd;->A00(Ljava/lang/Exception;)V

    return-void
.end method
