.class public final LX/0TgD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C8P;

.field public A01:LX/0I1Z;


# direct methods
.method public static final A00(LX/0TgD;LX/0I1Z;)Z
    .locals 2

    iget-object v0, p0, LX/0TgD;->A00:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0TgD;->A00:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    iput-object v0, p0, LX/0TgD;->A01:LX/0I1Z;

    :cond_1
    iget-object p0, p0, LX/0TgD;->A00:LX/0C8P;

    const/16 v1, 0x10

    new-instance v0, LX/0lgw;

    invoke-direct {v0, p1, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, p0, LX/0C8P;->A1N:Z

    return v1
.end method
