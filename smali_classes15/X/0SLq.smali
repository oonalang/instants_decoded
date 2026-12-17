.class public final LX/0SLq;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ep;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0SLq;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0SLq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0SLq;->A02:LX/06ep;

    iput-object p5, p0, LX/0SLq;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0SLq;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0SLq;->A07:Z

    iput-wide p7, p0, LX/0SLq;->A00:J

    iput-object p3, p0, LX/0SLq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 11

    const v0, -0x60d83f66

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/0SLq;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLq;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0SLq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ijy;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/00HM;->A00:LX/00HN;

    iget-object v4, p0, LX/0SLq;->A02:LX/06ep;

    iget-object v8, p0, LX/0SLq;->A04:Ljava/lang/String;

    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/00HO;->A02:LX/00HO;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, p0, LX/0SLq;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v10}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x783dac94

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x141c3391

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/06me;

    const v0, -0x1e560b67

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SLq;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0SLq;->A05:Ljava/lang/String;

    sget-object v1, LX/00GX;->A02:LX/00GX;

    invoke-static {v5}, LX/00GX;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v1, v0, v2, v6}, LX/00GX;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_0
    sget-object v6, LX/00HM;->A00:LX/00HN;

    iget-object v7, p0, LX/0SLq;->A02:LX/06ep;

    iget-object v10, p0, LX/0SLq;->A04:Ljava/lang/String;

    sget-object v9, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v8, LX/00HO;->A02:LX/00HO;

    iget-object v11, p0, LX/0SLq;->A06:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/00HN;->A04(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0SLq;->A07:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0SLq;->A00:J

    long-to-int v6, v0

    invoke-static {v5, v2, v6}, LX/0ijy;->A02(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    instance-of v0, p1, LX/0SIv;

    if-eqz v0, :cond_2

    check-cast p1, LX/0SIv;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0SLq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9, v0, p1, v2}, LX/0fDN;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;LX/0SIv;Ljava/lang/String;)V

    :cond_2
    const v0, -0x520a42ea

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2c07f20

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
