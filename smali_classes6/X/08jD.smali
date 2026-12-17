.class public abstract LX/08jD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ixm;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-interface {p2}, LX/0Ixm;->EiQ()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {p3, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_10

    new-instance v2, LX/06WN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/09dV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/06WN;->A01:LX/0Jjm;

    iput-object p1, v2, LX/06WN;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v2, LX/06WM;

    if-eqz v0, :cond_7

    move-object v4, v2

    check-cast v4, LX/06WM;

    iget-object v3, v4, LX/06WM;->A00:LX/0BAI;

    const-wide v0, 0x81094d00013681L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f13279e

    if-eqz v3, :cond_1

    const v0, 0x7f131d33

    :cond_1
    invoke-static {v4, v0}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1327a1

    if-eqz v3, :cond_2

    const v0, 0x7f131d34

    :cond_2
    invoke-static {v4, v0}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    instance-of v0, v2, LX/06WY;

    if-eqz v0, :cond_6

    check-cast v2, LX/06WY;

    iget-object v2, v2, LX/06WY;->A00:LX/0BAI;

    const-wide v0, 0x810fcc002759e4L    # 3.0370845784534E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v3, 0x7f131d25

    if-eqz v0, :cond_3

    const v3, 0x7f135637

    :cond_3
    :goto_2
    const/16 v0, 0x2f

    invoke-static {p2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v2

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iput-object v5, v1, LX/0AME;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x2e

    invoke-static {p2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0114;->A1M(LX/0AME;)V

    if-eqz v4, :cond_4

    invoke-virtual {v1, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_6
    const v3, 0x7f131d25

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/06WY;

    if-eqz v0, :cond_b

    move-object v4, v2

    check-cast v4, LX/06WY;

    iget-object v0, v4, LX/06WY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_a

    const/16 v0, 0x11

    if-eq v1, v0, :cond_a

    iget-object v3, v4, LX/06WY;->A00:LX/0BAI;

    const-wide v0, 0x810fcc002759e4L    # 3.0370845784534E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1327a0

    invoke-static {v4, v0}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v4, LX/06WY;->A03:Z

    const v0, 0x7f1327a3

    if-eqz v1, :cond_8

    const v0, 0x7f1327a2

    :cond_8
    :goto_3
    invoke-static {v4, v0}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f13279f

    invoke-static {v4, v0}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1327a1

    goto :goto_3

    :cond_a
    const v1, 0x7f11009a

    iget-object v0, v4, LX/09dV;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object v6, v2

    check-cast v6, LX/06WN;

    const v7, 0x7f13279e

    const v5, 0x7f135649

    iget-object v8, v6, LX/06WN;->A01:LX/0Jjm;

    move-object v0, v8

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0Qp1;->A0H:Ljava/util/List;

    :cond_c
    iget-object v3, v6, LX/06WN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v8}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v7, 0x7f131d2e

    const v5, 0x7f131d2d

    :cond_d
    :goto_4
    invoke-static {v6, v7}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/09dV;->A00(LX/09dV;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    if-eqz v4, :cond_d

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const v5, 0x7f135643

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/0Wjn;->Dy2()Z

    move-result v1

    :goto_5
    new-instance v2, LX/06WY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/09dV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v2, LX/06WY;->A02:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/06WY;->A03:Z

    iput-object p1, v2, LX/06WY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/06WY;->A00:LX/0BAI;

    goto/16 :goto_0

    :cond_11
    new-instance v2, LX/06WM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/09dV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/06WM;->A00:LX/0BAI;

    goto/16 :goto_0
.end method
