.class public final LX/0RE7;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CATALOGUE_NAME_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:LX/0RE7;

.field public static final KEY_MANAGER_VERSION_FIELD_NUMBER:I = 0x3

.field public static final NEW_KEY_ALLOWED_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/13ze; = null

.field public static final PRIMITIVE_NAME_FIELD_NUMBER:I = 0x1

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x2


# instance fields
.field public catalogueName_:Ljava/lang/String;

.field public keyManagerVersion_:I

.field public newKeyAllowed_:Z

.field public primitiveName_:Ljava/lang/String;

.field public typeUrl_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RE7;

    invoke-direct {v1}, LX/0RE7;-><init>()V

    sput-object v1, LX/0RE7;->DEFAULT_INSTANCE:LX/0RE7;

    const-class v0, LX/0RE7;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0RE7;->primitiveName_:Ljava/lang/String;

    iput-object v0, p0, LX/0RE7;->typeUrl_:Ljava/lang/String;

    iput-object v0, p0, LX/0RE7;->catalogueName_:Ljava/lang/String;

    return-void
.end method
