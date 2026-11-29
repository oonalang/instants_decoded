.class public final LX/0lA1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oj1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bn0;

.field public A04:LX/0XPp;

.field public A05:LX/15zg;

.field public A06:LX/0lmW;

.field public A07:LX/0XFw;

.field public A08:LX/0oao;

.field public A09:LX/0bnY;

.field public A0A:LX/0MxX;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lA1;LX/0bqZ;)LX/0VDF;
    .locals 10

    iget-object v1, p2, LX/0lA1;->A00:Landroid/content/Context;

    iget-object v4, p2, LX/0lA1;->A03:LX/0bn0;

    iget-object v2, p2, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p2, LX/0lA1;->A0F:Z

    iget-object v0, p2, LX/0lA1;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p3, LX/0bqZ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K8j;

    const/4 v9, 0x0

    new-instance v0, LX/0VDF;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, LX/0VDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;LX/0K8j;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p2, LX/0lA1;->A06:LX/0lmW;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, p0, p3, p4, v0}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
