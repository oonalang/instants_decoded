.class public LX/0Oi2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string/jumbo v0, "request_id"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Oi2;->A01(Ljava/lang/String;[LX/0pge;)V

    return-void
.end method

.method public varargs A01(Ljava/lang/String;[LX/0pge;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Oi2;->A00:Lcom/instagram/common/session/UserSession;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    const-string v2, "IgDeliveryFunnelLogger"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0jAV;

    invoke-direct {v1, v4, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HXQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VxO;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-virtual {v1, v2, p1, v0}, LX/0VxO;->A00(Ljava/lang/String;Ljava/lang/String;[LX/0pge;)V

    return-void
.end method
