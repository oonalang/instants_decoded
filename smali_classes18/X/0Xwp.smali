.class public final LX/0Xwp;
.super LX/0gad;
.source ""


# static fields
.field public static final A00:LX/0Xwp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xwp;

    invoke-direct {v0}, LX/0Xwp;-><init>()V

    sput-object v0, LX/0Xwp;->A00:LX/0Xwp;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v3, "serif-monospace"

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0gad;-><init>(LX/07sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Xwp;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x49936d37

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SERIF_MONOSPACE"

    return-object v0
.end method
