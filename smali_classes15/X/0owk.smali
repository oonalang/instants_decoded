.class public final LX/0owk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:LX/0Uiu;

.field public final synthetic A01:LX/0GYC;

.field public final synthetic A02:LX/0GWE;

.field public final synthetic A03:LX/0jqo;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0GYC;LX/0GWE;LX/0jqo;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0owk;->A04:LX/05su;

    iput-object p4, p0, LX/0owk;->A03:LX/0jqo;

    iput-object p3, p0, LX/0owk;->A02:LX/0GWE;

    iput-object p1, p0, LX/0owk;->A00:LX/0Uiu;

    iput-object p2, p0, LX/0owk;->A01:LX/0GYC;

    iput-object p6, p0, LX/0owk;->A05:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owk;->A04:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v3, p0, LX/0owk;->A03:LX/0jqo;

    iget-object v2, p0, LX/0owk;->A02:LX/0GWE;

    iget-object v1, p0, LX/0owk;->A00:LX/0Uiu;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, v3}, LX/0jqo;->A02(Landroid/content/Context;Landroid/graphics/RectF;LX/0Uiu;LX/0GWE;LX/0jqo;)V

    return-void
.end method

.method public final EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0owk;->A04:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v3, p0, LX/0owk;->A02:LX/0GWE;

    iget-object v1, v3, LX/0GWE;->A03:LX/0UFa;

    sget-object v0, LX/0UFa;->A04:LX/0UFa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0owk;->A03:LX/0jqo;

    iget-object v0, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ec50005537eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1f59

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0owk;->A03:LX/0jqo;

    iget-object v0, p0, LX/0owk;->A00:LX/0Uiu;

    invoke-static {p1, v2, v0, v3, v1}, LX/0jqo;->A02(Landroid/content/Context;Landroid/graphics/RectF;LX/0Uiu;LX/0GWE;LX/0jqo;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 14

    iget-object v1, p0, LX/0owk;->A04:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0owk;->A03:LX/0jqo;

    iget-object v2, v1, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0owk;->A00:LX/0Uiu;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0owk;->A01:LX/0GYC;

    iget-object v5, v0, LX/0GYC;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0GYC;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0jqo;->A0B:Ljava/lang/String;

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/04lO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owk;->A05:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cNi;

    if-eqz v3, :cond_2

    sget-object v2, LX/0S4z;->A02:LX/0S4z;

    const/4 v7, 0x0

    iget-object v10, v3, LX/0cNi;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0cNi;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v3, LX/0cNi;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0cNi;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v13, v0, 0x1

    iget-object v4, v3, LX/0cNi;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0RIi;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/0RIi;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/0S4z;->A0D(LX/0RIi;)V

    :cond_2
    return-void
.end method
