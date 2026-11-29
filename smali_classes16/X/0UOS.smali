.class public final LX/0UOS;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CATALOGUE_NAME_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:LX/0UOS;

.field public static final KEY_MANAGER_VERSION_FIELD_NUMBER:I = 0x3

.field public static final NEW_KEY_ALLOWED_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0qe0; = null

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

    new-instance v1, LX/0UOS;

    invoke-direct {v1}, LX/0UOS;-><init>()V

    sput-object v1, LX/0UOS;->DEFAULT_INSTANCE:LX/0UOS;

    const-class v0, LX/0UOS;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UOX;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0UOS;->primitiveName_:Ljava/lang/String;

    iput-object v0, p0, LX/0UOS;->typeUrl_:Ljava/lang/String;

    iput-object v0, p0, LX/0UOS;->catalogueName_:Ljava/lang/String;

    return-void
.end method
