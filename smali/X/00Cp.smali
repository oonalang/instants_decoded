.class public abstract LX/00Cp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[J

.field public static final A01:LX/00CA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00Cp;->A00:[J

    .line 7
    .line 8
    new-instance v1, LX/00CA;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/00Bz;->A03:[J

    .line 14
    .line 15
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v1, v0}, LX/00CA;->A01(LX/00CA;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LX/00Cp;->A01:LX/00CA;

    .line 26
    .line 27
    return-void

    .line 28
    :array_0
    .array-data 8
        -0x7f7f7f7f7f7f7f01L    # -2.937446524423077E-306
        -0x1
    .end array-data
.end method

.method public static final A00()LX/00CA;
    .locals 1

    .line 0
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final A01()LX/00CA;
    .locals 2

    .line 0
    new-instance v1, LX/00CA;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Bz;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v1, v0}, LX/00CA;->A01(LX/00CA;I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
