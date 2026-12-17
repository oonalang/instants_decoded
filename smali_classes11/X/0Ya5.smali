.class public final LX/0Ya5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1Cdl;

.field public final synthetic A02:LX/0pQz;

.field public final synthetic A03:LX/0NDO;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Cdl;LX/0pQz;LX/0NDO;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0Ya5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ya5;->A01:LX/1Cdl;

    iput-object p4, p0, LX/0Ya5;->A03:LX/0NDO;

    iput-object p3, p0, LX/0Ya5;->A02:LX/0pQz;

    iput-object p1, p0, LX/0Ya5;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, LX/0Ya5;->A04:Ljava/lang/String;

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ya5;->A01:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v2, p0, LX/0Ya5;->A03:LX/0NDO;

    iget-object v1, p0, LX/0Ya5;->A02:LX/0pQz;

    const-string v0, "CALL"

    invoke-virtual {v2, v1, v0}, LX/0NDO;->A00(LX/0pQz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ya5;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
