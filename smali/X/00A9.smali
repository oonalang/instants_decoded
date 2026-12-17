.class public abstract LX/00A9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00A8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00Ar;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/00A8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00A9;->A00:LX/00A8;

    .line 7
    .line 8
    return-void
.end method

.method public static final varargs A00([I)LX/00Ar;
    .locals 6

    .line 0
    const/16 v5, 0x20

    .line 1
    .line 2
    new-instance v4, LX/00Ar;

    .line 3
    .line 4
    invoke-direct {v4, v5}, LX/00A8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v3, v4, LX/00A8;->A00:I

    .line 8
    .line 9
    if-ltz v3, :cond_1

    .line 10
    .line 11
    if-gt v3, v3, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v3, 0x20

    .line 14
    .line 15
    invoke-virtual {v4, v0}, LX/00Ar;->A05(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v4, LX/00A8;->A01:[I

    .line 19
    .line 20
    iget v1, v4, LX/00A8;->A00:I

    .line 21
    .line 22
    if-eq v3, v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v3, 0x20

    .line 25
    .line 26
    invoke-static {v2, v2, v0, v3, v1}, LX/0S1U;->A0j([I[IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v2, v3, v0, v5}, LX/0S1U;->A0j([I[IIII)V

    .line 31
    .line 32
    .line 33
    iget v0, v4, LX/00A8;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x20

    .line 36
    .line 37
    iput v0, v4, LX/00A8;->A00:I

    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    const-string v0, ""

    .line 41
    .line 42
    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0
.end method
