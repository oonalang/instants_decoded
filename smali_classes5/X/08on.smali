.class public final LX/08on;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;

.field public final synthetic A07:Ljava/util/HashMap;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Handler;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashMap;Z)V
    .locals 0

    iput-object p7, p0, LX/08on;->A06:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/08on;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/08on;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/08on;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/08on;->A00:Landroid/os/Bundle;

    iput-boolean p9, p0, LX/08on;->A08:Z

    iput-object p8, p0, LX/08on;->A07:Ljava/util/HashMap;

    iput-object p3, p0, LX/08on;->A02:LX/06ey;

    iput-object p4, p0, LX/08on;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 26

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/08on;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    iget-object v4, v6, LX/08on;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111e600006565L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    const-string v9, "SystemShareSheetUtil"

    if-nez v12, :cond_1

    const-string v0, "Context destroyed before bitmap could be processed"

    invoke-static {v9, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_0

    iget-object v1, v13, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v11, v13, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v14, v6, LX/08on;->A01:Landroid/os/Handler;

    iget-object v10, v6, LX/08on;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/08on;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/08on;->A00:Landroid/os/Bundle;

    iget-boolean v3, v6, LX/08on;->A08:Z

    iget-object v1, v6, LX/08on;->A07:Ljava/util/HashMap;

    iget-object v0, v6, LX/08on;->A02:LX/06ey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v12, v11}, LX/0DfV;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v13, v13, LX/0XJR;->A04:LX/046N;

    if-eqz v13, :cond_2

    invoke-static {v13, v2}, LX/0DgT;->A02(LX/046N;Ljava/io/File;)V

    :cond_2
    const-string v13, "com.instagram.fileprovider"

    invoke-static {v12, v2, v13}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v0

    move-object/from16 v18, v14

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v25}, LX/06jU;->A00(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/Handler;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashMap;Z)V

    if-nez v15, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_0
    if-nez v15, :cond_3

    :try_start_4
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v0, "Error creating rich preview"

    invoke-static {v9, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_4
    iget-object v8, v6, LX/08on;->A01:Landroid/os/Handler;

    iget-object v3, v6, LX/08on;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/08on;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/08on;->A00:Landroid/os/Bundle;

    iget-boolean v1, v6, LX/08on;->A08:Z

    iget-object v0, v6, LX/08on;->A07:Ljava/util/HashMap;

    iget-object v9, v6, LX/08on;->A02:LX/06ey;

    const/4 v6, 0x0

    move-object v14, v0

    move v15, v1

    move-object v13, v5

    move-object v12, v2

    move-object v11, v3

    move-object v10, v4

    invoke-static/range {v6 .. v15}, LX/06jU;->A00(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/Handler;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0ice;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Failed to load rich preview thumbnail: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SystemShareSheetUtil"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/08on;->A06:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/08on;->A01:Landroid/os/Handler;

    iget-object v5, p0, LX/08on;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/08on;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/08on;->A00:Landroid/os/Bundle;

    iget-boolean v9, p0, LX/08on;->A08:Z

    iget-object v8, p0, LX/08on;->A07:Ljava/util/HashMap;

    iget-object v3, p0, LX/08on;->A02:LX/06ey;

    iget-object v4, p0, LX/08on;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v9}, LX/06jU;->A00(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/Handler;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashMap;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
