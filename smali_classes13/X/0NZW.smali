.class public final LX/0NZW;
.super LX/0Wgc;
.source ""


# static fields
.field public static final A00:LX/0NZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZW;

    invoke-direct {v0}, LX/0NZW;-><init>()V

    sput-object v0, LX/0NZW;->A00:LX/0NZW;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, -0x89c706

    invoke-static {v0}, LX/0Wgc;->A00(I)Ljava/util/List;

    move-result-object v4

    const v0, 0x7f081782

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f081781

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, -0x1

    const v6, -0x3e5b01

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Wgc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NZW;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x31e41001

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HalloweenGhost"

    return-object v0
.end method
