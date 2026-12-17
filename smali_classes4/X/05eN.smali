.class public final LX/05eN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final Aup(LX/07nn;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/07A0;

    invoke-direct {v0, p0, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
