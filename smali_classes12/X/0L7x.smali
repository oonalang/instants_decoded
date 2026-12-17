.class public final LX/0L7x;
.super LX/0134;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0HYZ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0HYZ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0L7x;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0L7x;->A01:LX/0HYZ;

    iput-object p3, p0, LX/0L7x;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0L7x;->A03:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0L7x;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0L7x;->A01:LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    iget-object v0, p0, LX/0L7x;->A02:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0L7x;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void
.end method
