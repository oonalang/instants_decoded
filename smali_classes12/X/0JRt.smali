.class public final LX/0JRt;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/User;


# direct methods
.method public static A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/06cn;LX/0JRt;)V
    .locals 4

    iget-object v0, p4, LX/0JRt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {p3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {p3, v3, v1, v2, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v0, 0x7f081235

    :goto_0
    invoke-static {p1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x7f1326b4

    :goto_1
    invoke-static {p0, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x25c

    invoke-static {p3, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/0Zow;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1326b8

    goto :goto_1

    :cond_3
    const v0, 0x7f1326b5

    goto :goto_1

    :cond_4
    const v0, 0x7f081253

    goto :goto_0

    :cond_5
    const v0, 0x7f081240

    goto :goto_0
.end method


# virtual methods
.method public final A0T(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;)V
    .locals 11

    const/4 v6, 0x3

    new-instance v5, LX/0IOE;

    move-object v8, p0

    move-object v10, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, LX/0IOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JRt;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0JRt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JRt;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0QGG;->A00(Lcom/instagram/user/model/User;)LX/0EL6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v1, v0}, LX/0AND;->A0A(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;)V

    const v0, -0x7b5347fc

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p0}, LX/0JRt;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/06cn;LX/0JRt;)V

    return-void
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X(Landroid/view/View;)V
    .locals 0

    return-void
.end method
