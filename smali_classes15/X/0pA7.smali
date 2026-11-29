.class public final LX/0pA7;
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

    iput-object p1, p0, LX/0pA7;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0pA7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pA7;->A01:LX/00go;

    iput-object p5, p0, LX/0pA7;->A04:LX/0mpm;

    iput-object p4, p0, LX/0pA7;->A03:LX/0WPZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA7()V
    .locals 4

    iget-object v0, p0, LX/0pA7;->A01:LX/00go;

    invoke-static {v0}, LX/09aK;->A01(LX/00go;)V

    iget-object v0, p0, LX/0pA7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MHC;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/0pA7;->A04:LX/0mpm;

    sget-object v2, LX/0HxX;->A05:LX/0HxX;

    sget-object v1, LX/0Zfp;->A04:LX/0Zfp;

    iget-object v0, p0, LX/0pA7;->A03:LX/0WPZ;

    iget-object v0, v0, LX/0WPZ;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0mpm;->A00(LX/0HxX;LX/0Zfp;Ljava/lang/String;)V

    return-void
.end method

.method public final FA8()V
    .locals 3

    iget-object v2, p0, LX/0pA7;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0pA7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pA7;->A01:LX/00go;

    invoke-static {v2, v0, v1}, LX/0MHC;->A01(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
