.class public final LX/0nbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmm;


# instance fields
.field public A00:LX/0dMK;

.field public A01:LX/0pmm;


# virtual methods
.method public final Dok(LX/0R12;LX/0Y2N;Ljava/lang/String;IZ)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nbS;->A00:LX/0dMK;

    invoke-virtual {v0, p1, p4}, LX/0dMK;->A02(LX/0R12;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dom(LX/0R12;LX/0Z5k;LX/0Y2N;Ljava/lang/String;IZ)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0nbS;->A00:LX/0dMK;

    invoke-virtual {v0, p1, p5}, LX/0dMK;->A02(LX/0R12;I)V

    return v1
.end method

.method public final ENG(LX/08uA;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nbS;->A01:LX/0pmm;

    invoke-interface {v0, p1, p2}, LX/0pmm;->ENG(LX/08uA;Ljava/lang/String;)V

    return-void
.end method

.method public final FlO(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final Ft1(LX/0R12;LX/0Z5k;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nbS;->A00:LX/0dMK;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ger(LX/0R12;)V
    .locals 2

    iget-object v1, p0, LX/0nbS;->A00:LX/0dMK;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    return-void
.end method
