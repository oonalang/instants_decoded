.class public abstract LX/05Fo;
.super LX/0HQM;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0MuP;LX/0Ueo;LX/0Udp;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V
    .locals 6

    if-eqz p6, :cond_1

    invoke-interface {p3}, LX/0Udp;->AXj()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0Udp;->AXl()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p3}, LX/0MuP;->A00(LX/0MuP;LX/0Udp;)V

    :cond_1
    invoke-static {p4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p5, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    move-object v0, p3

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MuR;->A03()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/063t;->A0h:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0KhP;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v3, :cond_7

    const-string v0, "MENU_OPEN_WITH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05K1;->A01:LX/0LhD;

    invoke-virtual {v0, p0, p2, p3, v1}, LX/0LhD;->A01(Landroid/content/Context;LX/0Ueo;LX/0Udp;I)LX/05K1;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_5
    :goto_1
    const-string v1, "ACTION_REPORT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f140189

    if-eqz v2, :cond_6

    const v1, 0x7f14017f

    :cond_6
    iput v1, v0, LX/0MuP;->A01:I

    invoke-virtual {p1, v0}, LX/0MuP;->A02(LX/0MuP;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x5037f4a3

    if-eq v4, v0, :cond_a

    const v0, -0x267746e2

    if-eq v4, v0, :cond_9

    const v0, 0x4ea0ef92    # 1.3500275E9f

    if-eq v4, v0, :cond_8

    const v0, 0x4ff5946b    # 8.2402893E9f

    if-ne v4, v0, :cond_b

    const-string v0, "ACTION_BWP_MORE_INFO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/05H3;

    invoke-direct {v0}, LX/05H3;-><init>()V

    :goto_2
    iput-object v2, v0, LX/0MuP;->A02:Ljava/lang/String;

    if-lez v1, :cond_5

    iput v1, v0, LX/0MuP;->A00:I

    goto :goto_1

    :cond_8
    const-string v0, "CLEAR_DEBUG_OVERLAY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/05HV;

    invoke-direct {v0}, LX/05HV;-><init>()V

    goto :goto_2

    :cond_9
    const-string v0, "ACTION_LAUNCH_APP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/05IR;

    invoke-direct {v0}, LX/05IR;-><init>()V

    goto :goto_2

    :cond_a
    const-string v0, "ACTION_REPORT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/05J2;

    invoke-direct {v0}, LX/05J2;-><init>()V

    goto :goto_2

    :cond_b
    new-instance v0, LX/0MuP;

    invoke-direct {v0, v3}, LX/0MuP;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    return-void
.end method
