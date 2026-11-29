.class public final LX/0Po8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WxO;


# static fields
.field public static final A00:LX/0Po8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Po8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Po8;->A00:LX/0Po8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BQ0()LX/0WcA;
    .locals 1

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Po8;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x4ac93110

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnlyMe"

    return-object v0
.end method
