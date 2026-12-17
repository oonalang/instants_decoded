.class public final LX/0RF2;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0RF2;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/13ze; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field public keyMaterialType_:I

.field public typeUrl_:Ljava/lang/String;

.field public value_:LX/0pka;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RF2;

    invoke-direct {v1}, LX/0RF2;-><init>()V

    sput-object v1, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    const-class v0, LX/0RF2;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/0pka;->A01:LX/0pka;

    iput-object v0, p0, LX/0RF2;->value_:LX/0pka;

    return-void
.end method


# virtual methods
.method public final A0I()LX/0UPa;
    .locals 2

    iget v1, p0, LX/0RF2;->keyMaterialType_:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UPa;->UNRECOGNIZED:LX/0UPa;

    return-object v0

    :cond_0
    sget-object v0, LX/0UPa;->REMOTE:LX/0UPa;

    return-object v0

    :cond_1
    sget-object v0, LX/0UPa;->ASYMMETRIC_PUBLIC:LX/0UPa;

    return-object v0

    :cond_2
    sget-object v0, LX/0UPa;->ASYMMETRIC_PRIVATE:LX/0UPa;

    return-object v0

    :cond_3
    sget-object v0, LX/0UPa;->SYMMETRIC:LX/0UPa;

    return-object v0

    :cond_4
    sget-object v0, LX/0UPa;->UNKNOWN_KEYMATERIAL:LX/0UPa;

    return-object v0
.end method
