.class public abstract LX/0Yg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0SYL;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03eT;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/03eT;->A01:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b500fb1b58L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {p1, v0}, LX/0eCH;->A00(Landroid/os/Parcel;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    instance-of v0, v1, LX/00dP;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    :try_start_1
    move-object v0, v1

    check-cast v0, LX/00dP;

    invoke-interface {v0, v3}, LX/00dP;->Foy(LX/03eT;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-object v1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method
