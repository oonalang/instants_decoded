.class public final LX/0NMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgN;


# static fields
.field public static final A00:LX/0NMf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NMf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NMf;->A00:LX/0NMf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    const-string v0, "start"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NMf;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x3d68e11a

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Start"

    return-object v0
.end method
