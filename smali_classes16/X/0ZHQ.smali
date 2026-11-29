.class public final LX/0ZHQ;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06et;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0ZHQ;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0ZHQ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ZHQ;->A02:LX/06et;

    iput-object p5, p0, LX/0ZHQ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ZHQ;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0ZHQ;->A07:Z

    iput-wide p7, p0, LX/0ZHQ;->A00:J

    iput-object p3, p0, LX/0ZHQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 11

    const v0, -0x60d83f66

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/0ZHQ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZHQ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0ZHQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ntP;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/00HO;->A00:LX/00HP;

    iget-object v4, p0, LX/0ZHQ;->A02:LX/06et;

    iget-object v8, p0, LX/0ZHQ;->A04:Ljava/lang/String;

    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/00HR;->A02:LX/00HR;

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, p0, LX/0ZHQ;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v10}, LX/00HP;->A01(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x783dac94

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x141c3391

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/06ml;

    const v0, -0x1e560b67

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ZHQ;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0ZHQ;->A05:Ljava/lang/String;

    sget-object v1, LX/00GZ;->A02:LX/00GZ;

    invoke-static {v5}, LX/00GZ;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v1, v0, v2, v6}, LX/00GZ;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_0
    sget-object v6, LX/00HO;->A00:LX/00HP;

    iget-object v7, p0, LX/0ZHQ;->A02:LX/06et;

    iget-object v10, p0, LX/0ZHQ;->A04:Ljava/lang/String;

    sget-object v9, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v8, LX/00HR;->A02:LX/00HR;

    iget-object v11, p0, LX/0ZHQ;->A06:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/00HP;->A04(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ZHQ;->A07:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0ZHQ;->A00:J

    long-to-int v6, v0

    invoke-static {v5, v2, v6}, LX/0ntP;->A02(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    instance-of v0, p1, LX/0Ye3;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Ye3;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ZHQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9, v0, p1, v2}, LX/0mwv;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;LX/0Ye3;Ljava/lang/String;)V

    :cond_2
    const v0, -0x520a42ea

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x2c07f20

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
