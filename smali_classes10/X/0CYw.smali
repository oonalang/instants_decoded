.class public final LX/0CYw;
.super LX/0DmB;
.source ""


# static fields
.field public static final A00:LX/0CYw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CYw;

    invoke-direct {v0}, LX/0CYw;-><init>()V

    sput-object v0, LX/0CYw;->A00:LX/0CYw;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v2, 0x7f080eae

    const v1, 0x7f130bc4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0DmB;->A00:I

    iput v1, p0, LX/0DmB;->A01:I

    iput-boolean v0, p0, LX/0DmB;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CYw;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x63b7afbb

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HowBlendWorks"

    return-object v0
.end method
