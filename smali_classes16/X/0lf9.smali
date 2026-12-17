.class public final LX/0lf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:LX/08BR;

.field public final synthetic A01:LX/0GRM;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08BR;LX/0GRM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lf9;->A00:LX/08BR;

    iput-object p3, p0, LX/0lf9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lf9;->A01:LX/0GRM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, p0, LX/0lf9;->A00:LX/08BR;

    sget-object v5, LX/09YL;->A02:LX/09YL;

    const/16 v0, 0x232

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v10, p0, LX/0lf9;->A02:Ljava/lang/String;

    :cond_0
    const-string v1, "is_suggestion"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0lf9;->A01:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00344e76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    const/4 v8, 0x0

    const/16 v0, 0x75

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/079I;

    invoke-direct/range {v4 .. v12}, LX/079I;-><init>(LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, LX/08BR;->A0j(LX/0Mxo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
