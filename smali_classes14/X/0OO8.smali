.class public final LX/0OO8;
.super LX/0WmE;
.source ""


# static fields
.field public static final A00:LX/0OO8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OO8;

    invoke-direct {v0}, LX/0OO8;-><init>()V

    sput-object v0, LX/0OO8;->A00:LX/0OO8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0RZR;->A06:LX/0RZR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WmE;->A00:LX/0RZR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0OO8;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x1be804bd

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Following"

    return-object v0
.end method
