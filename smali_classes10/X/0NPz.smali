.class public final LX/0NPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SiP;


# static fields
.field public static final A00:LX/0NPz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NPz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NPz;->A00:LX/0NPz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NPz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5b3a8463    # 5.2499906E16f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Loading"

    return-object v0
.end method
