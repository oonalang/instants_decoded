.class public final LX/0SZK;
.super LX/0Ywz;
.source ""


# static fields
.field public static final A00:LX/0SZK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SZK;

    invoke-direct {v0}, LX/0SZK;-><init>()V

    sput-object v0, LX/0SZK;->A00:LX/0SZK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x228

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ywz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0SZK;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x45fb2e4b

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SelfEPP"

    return-object v0
.end method
