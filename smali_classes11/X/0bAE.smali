.class public final LX/0bAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method private final A00(LX/0WAG;)LX/0I8N;
    .locals 10

    sget-object v1, LX/0bdo;->A02:LX/0Q9z;

    iget-object v0, p0, LX/0bAE;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v7, v0, LX/0Qo3;->A06:LX/0MJR;

    move-object v5, p1

    iget-boolean v8, p1, LX/0WAG;->A0o:Z

    iget-boolean v9, p1, LX/0WAG;->A0p:Z

    invoke-virtual/range {v1 .. v9}, LX/0Q9z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0I8N;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0bAE;->A00(LX/0WAG;)LX/0I8N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0bAE;->A00(LX/0WAG;)LX/0I8N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
