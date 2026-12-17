.class public final LX/03e2;
.super LX/0KXE;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Xz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput-object p4, p0, LX/03e2;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/03e2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, LX/0KXE;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/03e2;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://help.instagram.com/264014872646980"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03e2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void
.end method
