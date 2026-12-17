.class public final LX/0MYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F

.field public A01:LX/0R65;


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 5

    iget-object v4, p0, LX/0MYM;->A01:LX/0R65;

    iget v0, p0, LX/0MYM;->A00:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BVu;->A01(LX/0R65;J)LX/0BVh;

    move-result-object v1

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v1}, LX/0BVc;-><init>(LX/0BVh;)V

    return-object v0
.end method
