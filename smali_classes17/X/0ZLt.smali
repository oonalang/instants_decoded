.class public final LX/0ZLt;
.super LX/0NFu;
.source ""

# interfaces
.implements LX/0ngA;


# instance fields
.field public A00:LX/0QBb;

.field public A01:Z


# virtual methods
.method public final DP5()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x113

    return v0
.end method
