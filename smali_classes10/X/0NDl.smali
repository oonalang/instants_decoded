.class public final LX/0NDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbC;


# static fields
.field public static final A00:LX/0NDl;

.field public static final A01:LX/0B6E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NDl;->A00:LX/0NDl;

    sget-object v0, LX/0B6E;->A02:LX/0B6E;

    sput-object v0, LX/0NDl;->A01:LX/0B6E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bll()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C13()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C9A()LX/0B6E;
    .locals 1

    sget-object v0, LX/0NDl;->A01:LX/0B6E;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NDl;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0xcdf5611

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FilterOverlayRequest"

    return-object v0
.end method
