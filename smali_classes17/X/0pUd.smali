.class public final LX/0pUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0pUd;->$t:I

    iput-object p2, p0, LX/0pUd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pUd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pUd;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0pUd;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p3, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "everyone"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132754

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pUd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/11Yc;

    invoke-interface {v0}, LX/11Yc;->ElR()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pUd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WLD;

    iget-object v5, v4, LX/0WLD;->A01:LX/0zaa;

    move-object v0, v5

    check-cast v0, LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pUd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0onP;

    iget-object v3, p0, LX/0pUd;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0WLD;->A02(LX/0onP;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0onP;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0WLD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x57

    goto :goto_0

    :cond_3
    const/16 v0, 0x46

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/0LbT;->A07(ILjava/lang/String;)V

    :cond_4
    invoke-interface {v5, v3}, LX/0zaa;->EiO(Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0WLD;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNV;

    invoke-virtual {v0, v1}, LX/0aNV;->A04(LX/0gb4;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0pUd;->A00:Ljava/lang/Object;

    check-cast v1, LX/11Yc;

    check-cast v1, LX/0zdQ;

    iget-object v0, p0, LX/0pUd;->A02:Ljava/lang/String;

    invoke-interface {v1, p3, v2, v0}, LX/0zdQ;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
