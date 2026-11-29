.class public final Lcom/meta/communicate/GetProfilePictureRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ACCOUNT_ID_FIELD_NUMBER:I = 0x4

.field public static final CONTACT_ID_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureRequest;

.field public static final JOURNEY_ID_FIELD_NUMBER:I = 0x6

.field public static final MAX_DIMENSION_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x3

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public accountId_:Ljava/lang/String;

.field public contactId_:Ljava/lang/String;

.field public journeyId_:Ljava/lang/String;

.field public maxDimension_:I

.field public provider_:I

.field public requestId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/GetProfilePictureRequest;

    invoke-direct {v1}, Lcom/meta/communicate/GetProfilePictureRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/GetProfilePictureRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureRequest;

    const-class v0, Lcom/meta/communicate/GetProfilePictureRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/GetProfilePictureRequest;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/GetProfilePictureRequest;->contactId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/GetProfilePictureRequest;->accountId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/GetProfilePictureRequest;->journeyId_:Ljava/lang/String;

    return-void
.end method
