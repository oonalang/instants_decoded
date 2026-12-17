.class public final LX/0RXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02fp;

.field public static final A01:LX/0RXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RXl;->A01:LX/0RXl;

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    const-string v0, "ScreenshotCaptureSharing"

    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    new-instance v0, LX/02fp;

    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    sput-object v0, LX/0RXl;->A00:LX/02fp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/io/File;
    .locals 6

    sget-object v5, LX/0azK;->A05:[Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v5, v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bon;->A00:LX/0bon;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0hbj;->A02([Ljava/io/File;I)[Ljava/io/File;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_1

    aget-object v0, v1, v3

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V
    .locals 21

    invoke-static {}, LX/0RXl;->A00()Ljava/io/File;

    move-result-object v1

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-static {v1, v5}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v3

    invoke-interface {v5}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v16

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v17

    invoke-virtual {v0}, LX/0Xbn;->A0W()I

    move-result v18

    invoke-static {v1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v3

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v2, v0, LX/0DQt;->A0O:LX/0R0n;

    const/16 v0, 0x18

    invoke-virtual {v3, v5, v2, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v20

    sget-object v4, LX/0AMK;->A00:LX/0AMK;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-static {v5}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    new-instance v0, LX/0Fio;

    move-object/from16 v2, p0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v6

    move-object v12, v1

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v14}, LX/0Fio;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;LX/0Jjm;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v0, 0x57

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0
.end method
