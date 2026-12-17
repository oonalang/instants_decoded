.class public abstract LX/00Co;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00By;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/00By;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Bx;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0}, LX/00By;->A02(LX/00By;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LX/00Co;->A00:LX/00By;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00()LX/00By;
    .locals 1

    .line 0
    sget-object v0, LX/00Co;->A00:LX/00By;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final A01()LX/00By;
    .locals 2

    .line 0
    new-instance v1, LX/00By;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Bx;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v1, v0}, LX/00By;->A02(LX/00By;I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
