.class public final LX/0RE8;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0RE8;

.field public static final HASH_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/13ze; = null

.field public static final TAG_SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field public hash_:I

.field public tagSize_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RE8;

    invoke-direct {v1}, LX/0RF5;-><init>()V

    sput-object v1, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    const-class v0, LX/0RE8;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RF5;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I()LX/0UPd;
    .locals 2

    iget v1, p0, LX/0RE8;->hash_:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UPd;->UNRECOGNIZED:LX/0UPd;

    return-object v0

    :cond_0
    sget-object v0, LX/0UPd;->SHA224:LX/0UPd;

    return-object v0

    :cond_1
    sget-object v0, LX/0UPd;->SHA512:LX/0UPd;

    return-object v0

    :cond_2
    sget-object v0, LX/0UPd;->SHA256:LX/0UPd;

    return-object v0

    :cond_3
    sget-object v0, LX/0UPd;->SHA384:LX/0UPd;

    return-object v0

    :cond_4
    sget-object v0, LX/0UPd;->SHA1:LX/0UPd;

    return-object v0

    :cond_5
    sget-object v0, LX/0UPd;->UNKNOWN_HASH:LX/0UPd;

    return-object v0
.end method
