.class public final LX/0YbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08xw;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0VeA;

.field public final synthetic A05:LX/0EpE;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0EpE;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0YbG;->A07:Z

    iput-object p2, p0, LX/0YbG;->A01:LX/08xw;

    iput-object p1, p0, LX/0YbG;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0YbG;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0YbG;->A05:LX/0EpE;

    iput-object p4, p0, LX/0YbG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0YbG;->A04:LX/0VeA;

    iput-object p3, p0, LX/0YbG;->A02:LX/06ey;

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
    .locals 11

    iget-boolean v0, p0, LX/0YbG;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YbG;->A01:LX/08xw;

    iget-object v1, p0, LX/0YbG;->A00:Landroid/content/Context;

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v2, v1, v0}, LX/08xw;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :goto_0
    sget-object v1, LX/0UDK;->A00:LX/0UDK;

    iget-object v4, p0, LX/0YbG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0YbG;->A02:LX/06ey;

    sget-object v2, LX/0NI9;->A05:LX/0NI9;

    iget-object v0, p0, LX/0YbG;->A05:LX/0EpE;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0YbG;->A06:Ljava/util/List;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0YbG;->A05:LX/0EpE;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0YbG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106a2001b229aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, -0x3de2dccf

    invoke-interface {v2, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    const v0, 0x51681a1

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    :cond_1
    if-eqz v1, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/0YbG;->A01:LX/08xw;

    iget-object v5, p0, LX/0YbG;->A02:LX/06ey;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit_menu_button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/08xw;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0YbG;->A01:LX/08xw;

    iget-object v2, p0, LX/0YbG;->A00:Landroid/content/Context;

    sget-object v4, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-object v0, p0, LX/0YbG;->A05:LX/0EpE;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0YbG;->A02:LX/06ey;

    const-string v6, "edit_menu_button"

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, LX/08xw;->A04(Landroid/content/Context;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
