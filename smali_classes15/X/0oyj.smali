.class public final LX/0oyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 3

    sget-object v2, LX/0UHK;->A01:LX/0UHK;

    iget-object v1, p0, LX/0oyj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N1l;->A09:LX/0N1l;

    invoke-virtual {v2, v1, v0}, LX/0UHK;->A05(Lcom/instagram/common/session/UserSession;LX/0N1l;)I

    move-result v2

    iget-object v1, p0, LX/0oyj;->A02:Ljava/lang/String;

    iget v0, p0, LX/0oyj;->A00:I

    invoke-static {v1, v2, v0}, LX/0UHK;->A03(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method
