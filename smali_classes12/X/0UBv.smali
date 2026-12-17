.class public abstract LX/0UBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;
    .locals 0

    invoke-static {p2, p1, p0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;
    .locals 5

    invoke-static {p2, p1}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0, p1, p2, p3, p4}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v4, v3, LX/0UEZ;->A08:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0UEZ;->A0G:Z

    invoke-virtual {v3, v4}, LX/0UEZ;->A06(I)V

    const v0, 0x7f060348

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0UEZ;->A05(I)V

    iput-boolean v1, v3, LX/0UEZ;->A0B:Z

    iput-boolean v1, v3, LX/0UEZ;->A07:Z

    if-nez v2, :cond_0

    iput-boolean v1, v3, LX/0UEZ;->A0I:Z

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x455

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A04()[I
    .locals 4

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_0

    const v3, 0x7f01004c

    const v2, 0x7f01004d

    const v1, 0x7f01004e

    const v0, 0x7f01004f

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0QXw;->A03:[I

    return-object v0
.end method
