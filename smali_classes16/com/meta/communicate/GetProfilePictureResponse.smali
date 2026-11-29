.class public final Lcom/meta/communicate/GetProfilePictureResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureResponse;

.field public static final ERROR_FIELD_NUMBER:I = 0x2

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PICTURE_BYTES_FIELD_NUMBER:I = 0x3

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public error_:I

.field public mimeType_:Ljava/lang/String;

.field public pictureBytes_:LX/0vdN;

.field public requestId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/GetProfilePictureResponse;

    invoke-direct {v1}, Lcom/meta/communicate/GetProfilePictureResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/GetProfilePictureResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureResponse;

    const-class v0, Lcom/meta/communicate/GetProfilePictureResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/meta/communicate/GetProfilePictureResponse;->requestId_:Ljava/lang/String;

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/GetProfilePictureResponse;->pictureBytes_:LX/0vdN;

    iput-object v1, p0, Lcom/meta/communicate/GetProfilePictureResponse;->mimeType_:Ljava/lang/String;

    return-void
.end method
