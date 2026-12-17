.class public final LX/0oeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBm(Landroid/content/Context;Landroid/net/Uri;)LX/0qMh;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0nEt;->A00(Landroid/net/Uri;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0k6M;->A04:LX/0k6M;

    iput-object v0, v1, LX/0nEt;->A06:LX/0k6M;

    invoke-virtual {v1}, LX/0nEt;->A05()V

    new-instance v0, LX/0mzP;

    invoke-direct {v0, v1}, LX/0mzP;-><init>(LX/0nEt;)V

    invoke-static {p1, v2, v0}, LX/0elK;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/0mzP;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method

.method public final EBn(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0qMh;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0nEt;->A00(Landroid/net/Uri;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0k6M;->A04:LX/0k6M;

    iput-object v0, v1, LX/0nEt;->A06:LX/0k6M;

    invoke-virtual {v1}, LX/0nEt;->A05()V

    new-instance v0, LX/0mzP;

    invoke-direct {v0, v1}, LX/0mzP;-><init>(LX/0nEt;)V

    invoke-static {p1, p3, v0}, LX/0elK;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/0mzP;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method
