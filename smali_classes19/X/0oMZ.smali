.class public final LX/0oMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqZ;


# static fields
.field public static final A00:LX/0oMZ;

.field public static final A01:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oMZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oMZ;->A00:LX/0oMZ;

    sget-object v0, LX/0n6h;->A00:LX/05op;

    sput-object v0, LX/0oMZ;->A01:LX/05op;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DE9()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0oMZ;->A01:LX/05op;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0oMZ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x32319393

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Fallback"

    return-object v0
.end method
