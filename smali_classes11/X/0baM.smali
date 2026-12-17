.class public final LX/0baM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baM;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static/range {v1 .. v6}, LX/0Rx0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0I9k;

    move-result-object v3

    invoke-static {p1}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v3, v0}, LX/0Of1;->A00(LX/0WAG;LX/0I9k;LX/0Qo3;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0Ie5;

    invoke-direct {v1, v0, v3}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v2, v1, LX/0Ie5;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ie5;->A01:LX/0I9k;

    iput-object v0, v1, LX/0Ie5;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0Ie5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ie5;->A01:LX/0I9k;

    invoke-static {v0}, LX/0ODi;->A00(LX/0I9k;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
