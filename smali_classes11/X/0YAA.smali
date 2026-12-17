.class public final LX/0YAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0YAA;->$t:I

    iput-object p2, p0, LX/0YAA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YAA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YAA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/0YAA;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "everyone"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YAA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nec;

    invoke-interface {v0}, LX/0nec;->EWC()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YAA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HIx;

    iget-object v6, v3, LX/0HIx;->A01:LX/0mnd;

    move-object v0, v6

    check-cast v0, LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0YAA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UAo;

    iget-object v4, p0, LX/0YAA;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0HIx;->A02(LX/0UAo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0UAo;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x57

    goto :goto_0

    :cond_3
    const/16 v0, 0x46

    :goto_0
    invoke-virtual {v2, v0, v4}, LX/0RPy;->A05(ILjava/lang/String;)V

    :cond_4
    invoke-interface {v6, v4}, LX/0mnd;->ET7(Ljava/lang/String;)V

    const-string v0, "instagram://hzw_launcher"

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0RlB;->A00:LX/0RlB;

    iget-object v1, v3, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0UAo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0HIx;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNM;

    invoke-virtual {v0, v1}, LX/0TNM;->A04(LX/0mnN;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0YAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nec;

    check-cast v1, LX/0mza;

    iget-object v0, p0, LX/0YAA;->A02:Ljava/lang/String;

    invoke-interface {v1, p3, v2, v0}, LX/0mza;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
