.class public final LX/0YbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:LX/0GH5;

.field public final synthetic A01:LX/06ho;


# direct methods
.method public constructor <init>(LX/0GH5;LX/06ho;)V
    .locals 0

    iput-object p2, p0, LX/0YbT;->A01:LX/06ho;

    iput-object p1, p0, LX/0YbT;->A00:LX/0GH5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 7

    iget-object v1, p0, LX/0YbT;->A01:LX/06ho;

    iget-object v0, p0, LX/0YbT;->A00:LX/0GH5;

    iget-object v2, v0, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0GH5;->A08:Ljava/lang/String;

    const-string v4, "In App Notification open button clicked"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06ho;->A07(LX/0GH5;)V

    return-void
.end method

.method public final synthetic EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 7

    iget-object v1, p0, LX/0YbT;->A01:LX/06ho;

    iget-object v0, p0, LX/0YbT;->A00:LX/0GH5;

    iget-object v2, v0, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0GH5;->A08:Ljava/lang/String;

    const-string v4, "Dismiss In App Notification"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
