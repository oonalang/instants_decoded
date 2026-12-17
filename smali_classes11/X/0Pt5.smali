.class public final LX/0Pt5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Ny;

.field public A01:LX/0pip;


# direct methods
.method public static final A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;
    .locals 4

    iget-object v0, p0, LX/0Pt5;->A01:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v1

    sget-object v0, LX/0L6k;->A0U:LX/0L6k;

    invoke-static {v0, v1}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0RxL;->A06:LX/0WAL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.DirectMessageStoreImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0WAG;->A14:LX/0IJh;

    if-nez v3, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/0Pt5;->A00:LX/08Ny;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_message"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Message is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    return-object v3

    :cond_3
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0Pt5;->A00:LX/08Ny;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": pseudo_capability_disabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p2, p3, v0}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v0

    return-object v0
.end method
