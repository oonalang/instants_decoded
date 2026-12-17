.class public final LX/0lvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piv;


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/14dz;


# virtual methods
.method public final Fel(LX/0lvr;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p0

    iget-object v0, p0, LX/0lvo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v6, p1

    iget-object v1, p1, LX/0lvr;->A00:LX/0pMf;

    instance-of v0, v1, LX/0mym;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0mym;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mym;->A00:LX/0qcW;

    check-cast v0, LX/0mo0;

    iget-object v0, v0, LX/0mo0;->A0d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x33102251

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/4 v9, 0x4

    new-instance v2, LX/0iA8;

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fem(LX/0Zxx;ZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0lvo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6000d33d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const-wide v0, 0x8108d6001533dcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0Zxx;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_2
    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0Zxx;->A01:LX/0phZ;

    instance-of v0, v1, LX/0mym;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mym;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mym;->A00:LX/0qcW;

    invoke-interface {v0}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v1

    sget-object v0, LX/0cC0;->A1i:LX/0nkN;

    invoke-virtual {v1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    sget-object v0, LX/0cC0;->A1j:LX/0nkN;

    invoke-virtual {v1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    return-void
.end method
