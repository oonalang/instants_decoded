.class public final LX/0YbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YbF;->$t:I

    iput-object p7, p0, LX/0YbF;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0YbF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0YbF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YbF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YbF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbF;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 14

    iget v1, p0, LX/0YbF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iget-object v7, p0, LX/0YbF;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RTo;

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0YbF;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0NIX;->A0I:LX/0NIX;

    iget-object v4, p0, LX/0YbF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v5, p0, LX/0YbF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    iget-object v1, p0, LX/0YbF;->A00:Ljava/lang/Object;

    check-cast v1, LX/16zc;

    iget-object v0, p0, LX/0YbF;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0A7D;->A00(Landroid/content/Context;LX/16zc;Lcom/instagram/common/session/UserSession;)LX/0C0d;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0RTo;->A00(LX/0NIX;LX/0C0d;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0RTo;)V

    iget-object v2, v7, LX/0RTo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FH2;->A00:LX/0R12;

    iput-object v5, v1, LX/0FH2;->A01:LX/0DHZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0YbF;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NIX;->A0z:LX/0NIX;

    iget-object v2, p0, LX/0YbF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v3, p0, LX/0YbF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    const/4 v1, 0x0

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/0RTo;->A00(LX/0NIX;LX/0C0d;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0RTo;)V

    iget-object v0, p0, LX/0YbF;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x72a9fbf6

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const/16 v0, 0x210

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_0
    iget-object v2, p0, LX/0YbF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0YnD;->A11:LX/0YnD;

    const/4 v8, -0x1

    invoke-static/range {v2 .. v8}, LX/0UYm;->A03(Landroidx/fragment/app/FragmentActivity;LX/0YnD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0YbF;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3de2dccf

    invoke-interface {v3, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    const v0, 0x51681a1

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    iget-object v6, p0, LX/0YbF;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0YbF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v4}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    :cond_6
    if-eqz v2, :cond_7

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/0YbF;->A02:Ljava/lang/Object;

    check-cast v4, LX/08xw;

    iget-object v5, p0, LX/0YbF;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit_menu_button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/08xw;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/0UDK;->A00:LX/0UDK;

    sget-object v8, LX/0NI9;->A05:LX/0NI9;

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object v13, v11

    invoke-virtual/range {v7 .. v13}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1
.end method
