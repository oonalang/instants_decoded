.class public final LX/02op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ol;


# instance fields
.field public A00:LX/02oi;

.field public A01:LX/07mo;

.field public A02:LX/06lu;

.field public A03:LX/07qg;


# direct methods
.method public static final A00(LX/02op;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02op;->A03:LX/07qg;

    .line 1
    .line 2
    iget-object v1, p0, LX/02op;->A00:LX/02oi;

    .line 3
    .line 4
    sget-object v0, LX/0KVN;->A04:LX/0KVN;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0KVN;->A05:LX/0KVN;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Ccd()LX/0KVN;
    .locals 1

    .line 0
    sget-object v0, LX/0KVN;->A04:LX/0KVN;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FhM(LX/06aR;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fzf()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02op;->A00(LX/02op;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final GbC(LX/06aR;)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/02op;->A00(LX/02op;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/02op;->A01:LX/07mo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-instance v1, LX/06yd;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 14
    .line 15
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
