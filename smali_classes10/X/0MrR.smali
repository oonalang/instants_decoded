.class public final LX/0MrR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MrR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MrR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MrR;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0MrR;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 5

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0MrR;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0MrR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MrR;->A02:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MrR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method
