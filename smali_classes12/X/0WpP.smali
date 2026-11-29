.class public final LX/0WpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERB(Landroid/content/Context;Landroid/net/Uri;)LX/0ZFm;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/0TCH;

    invoke-direct {v1}, LX/0TCH;-><init>()V

    iput-object v0, v1, LX/0TCH;->A02:Landroid/net/Uri;

    sget-object v0, LX/0RBT;->A04:LX/0RBT;

    iput-object v0, v1, LX/0TCH;->A06:LX/0RBT;

    invoke-virtual {v1}, LX/0TCH;->A03()V

    new-instance v0, LX/0SHA;

    invoke-direct {v0, v1}, LX/0SHA;-><init>(LX/0TCH;)V

    invoke-static {p1, v2, v0}, LX/0OTX;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/0SHA;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method

.method public final ERC(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0ZFm;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/0TCH;

    invoke-direct {v1}, LX/0TCH;-><init>()V

    iput-object v0, v1, LX/0TCH;->A02:Landroid/net/Uri;

    sget-object v0, LX/0RBT;->A04:LX/0RBT;

    iput-object v0, v1, LX/0TCH;->A06:LX/0RBT;

    invoke-virtual {v1}, LX/0TCH;->A03()V

    new-instance v0, LX/0SHA;

    invoke-direct {v0, v1}, LX/0SHA;-><init>(LX/0TCH;)V

    invoke-static {p1, p3, v0}, LX/0OTX;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/0SHA;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method
