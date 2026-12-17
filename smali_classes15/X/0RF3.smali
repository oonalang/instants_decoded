.class public final LX/0RF3;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0RF3;

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/13ze; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field public outputPrefixType_:I

.field public typeUrl_:Ljava/lang/String;

.field public value_:LX/0pka;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RF3;

    invoke-direct {v1}, LX/0RF3;-><init>()V

    sput-object v1, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    const-class v0, LX/0RF3;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0RF3;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/0pka;->A01:LX/0pka;

    iput-object v0, p0, LX/0RF3;->value_:LX/0pka;

    return-void
.end method


# virtual methods
.method public final A0I()LX/0UPe;
    .locals 1

    iget v0, p0, LX/0RF3;->outputPrefixType_:I

    invoke-static {v0}, LX/0UPe;->A00(I)LX/0UPe;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0UPe;->UNRECOGNIZED:LX/0UPe;

    :cond_0
    return-object v0
.end method
