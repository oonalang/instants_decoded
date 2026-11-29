.class public final Lcom/meta/communicate/FetchFileResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileResponse;

.field public static final ERROR_MESSAGE_FIELD_NUMBER:I = 0x4

.field public static final FILE_DATA_FIELD_NUMBER:I = 0x2

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final SUCCESS_FIELD_NUMBER:I = 0x1


# instance fields
.field public errorMessage_:Ljava/lang/String;

.field public fileData_:LX/0vdN;

.field public mimeType_:Ljava/lang/String;

.field public success_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/FetchFileResponse;

    invoke-direct {v1}, Lcom/meta/communicate/FetchFileResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/FetchFileResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileResponse;

    const-class v0, Lcom/meta/communicate/FetchFileResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/FetchFileResponse;->fileData_:LX/0vdN;

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/FetchFileResponse;->mimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/FetchFileResponse;->errorMessage_:Ljava/lang/String;

    return-void
.end method
