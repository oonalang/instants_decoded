.class public final LX/0pA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00go;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0WPZ;

.field public final synthetic A04:LX/0mpm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0WPZ;LX/0mpm;)V
    .locals 0

    iput-object p4, p0, LX/0pA8;->A03:LX/0WPZ;

    iput-object p3, p0, LX/0pA8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0pA8;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0pA8;->A01:LX/00go;

    iput-object p5, p0, LX/0pA8;->A04:LX/0mpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA7()V
    .locals 4

    iget-object v0, p0, LX/0pA8;->A01:LX/00go;

    invoke-static {v0}, LX/09aK;->A01(LX/00go;)V

    iget-object v0, p0, LX/0pA8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MHC;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/0pA8;->A04:LX/0mpm;

    sget-object v2, LX/0HxX;->A05:LX/0HxX;

    sget-object v1, LX/0Zfp;->A04:LX/0Zfp;

    iget-object v0, p0, LX/0pA8;->A03:LX/0WPZ;

    iget-object v0, v0, LX/0WPZ;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0mpm;->A00(LX/0HxX;LX/0Zfp;Ljava/lang/String;)V

    return-void
.end method

.method public final FA8()V
    .locals 11

    iget-object v4, p0, LX/0pA8;->A03:LX/0WPZ;

    iget-object v0, v4, LX/0WPZ;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0pA8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0WPZ;->A0B:Ljava/lang/String;

    sget-object v6, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->IMAGE_PICKER:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iget-object v1, p0, LX/0pA8;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0pA8;->A01:LX/00go;

    iget-object v5, p0, LX/0pA8;->A04:LX/0mpm;

    new-instance v0, LX/0pA7;

    invoke-direct/range {v0 .. v5}, LX/0pA7;-><init>(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0WPZ;LX/0mpm;)V

    new-instance v5, LX/0LRt;

    move-object v7, v3

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/0LRt;-><init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0ZAF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0LRt;->A00()V

    return-void

    :cond_0
    const-string v0, "photoUri2 path must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
