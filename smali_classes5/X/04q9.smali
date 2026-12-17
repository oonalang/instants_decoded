.class public final LX/04q9;
.super LX/039Q;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/06by;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06by;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    iput-object p2, p0, LX/04q9;->A01:LX/06by;

    if-eqz p3, :cond_0

    sget-object v0, LX/0j0m;->A00:LX/1Cdl;

    invoke-static {v0, p3, v1}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0j0m;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/04q9;->A00:Landroid/net/Uri;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04q9;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, LX/03oj;->A1A:LX/03oj;

    iget-object v3, p0, LX/04q9;->A01:LX/06by;

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri_path"

    invoke-static {v2, v3, v0, v1}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
