.class public final LX/059x;
.super LX/0YqB;
.source ""


# static fields
.field public static final A00:LX/059x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/059x;

    invoke-direct {v0}, LX/0YqB;-><init>()V

    sput-object v0, LX/059x;->A00:LX/059x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0YqB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker_cif.png"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/059x;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6be6aa46

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Cif"

    return-object v0
.end method
