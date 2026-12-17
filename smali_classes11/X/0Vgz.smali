.class public final LX/0Vgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pt5;


# virtual methods
.method public final CNN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/0IJh;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vgz;->A01:LX/0Pt5;

    iget-object v3, p0, LX/0Vgz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0
.end method
