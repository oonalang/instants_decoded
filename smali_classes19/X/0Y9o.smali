.class public final LX/0Y9o;
.super LX/0neY;
.source ""


# static fields
.field public static final A00:LX/0Y9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y9o;

    invoke-direct {v0}, LX/0Y9o;-><init>()V

    sput-object v0, LX/0Y9o;->A00:LX/0Y9o;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0x7f090007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0neY;-><init>(LX/0drj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Y9o;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x7a0dc876

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "OPTIMISTIC_DISPLAY_APP_MEDIUM"

    return-object v0
.end method
