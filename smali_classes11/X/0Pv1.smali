.class public final LX/0Pv1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00hT;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0Pv1;)Z
    .locals 2

    iget-object v0, p0, LX/0Pv1;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pv1;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const/4 p0, 0x1

    invoke-static {p0, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    if-eq v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A01(LX/0Jjm;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0Pv1;->A00(LX/0Pv1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Pv1;->A00:LX/00hT;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_group"

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_canonical"

    invoke-interface {p1}, LX/0oaU;->DsI()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_ids"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "system_folder"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    :cond_1
    return-void
.end method
