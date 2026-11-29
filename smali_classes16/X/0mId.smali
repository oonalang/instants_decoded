.class public final LX/0mId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vbH;

.field public A02:LX/0Q95;

.field public A03:[LX/0enr;


# direct methods
.method public static A00(LX/0vbH;LX/0Q95;[LX/0njM;)LX/0mId;
    .locals 7

    invoke-virtual {p1}, LX/0Q95;->A0D()I

    move-result v6

    new-array v5, v6, [LX/0enr;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, LX/0Q95;->A0F(I)LX/0Q8X;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0vbH;->A05(LX/0Q96;)LX/0vAf;

    move-result-object v2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0enr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0enr;->A01:LX/0Q8X;

    iput-object v0, v1, LX/0enr;->A02:LX/0njM;

    iput-object v2, v1, LX/0enr;->A00:LX/0vAf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget-object v0, p2, v4

    goto :goto_1

    :cond_1
    new-instance v1, LX/0mId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mId;->A01:LX/0vbH;

    iput-object p1, v1, LX/0mId;->A02:LX/0Q95;

    iput-object v5, v1, LX/0mId;->A03:[LX/0enr;

    iput v6, v1, LX/0mId;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mId;->A02:LX/0Q95;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
