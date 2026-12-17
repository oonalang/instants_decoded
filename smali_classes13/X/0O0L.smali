.class public final LX/0O0L;
.super LX/0Wgc;
.source ""


# static fields
.field public static final A00:LX/0O0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O0L;

    invoke-direct {v0}, LX/0O0L;-><init>()V

    sput-object v0, LX/0O0L;->A00:LX/0O0L;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, -0x42ffed

    invoke-static {v0}, LX/0Wgc;->A00(I)Ljava/util/List;

    move-result-object v4

    const v0, 0x7f08177d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f08177a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f08177b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, -0x2b20

    const/16 v6, -0x796e

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Wgc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0O0L;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2c7e06d0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ValentinesDay2"

    return-object v0
.end method
