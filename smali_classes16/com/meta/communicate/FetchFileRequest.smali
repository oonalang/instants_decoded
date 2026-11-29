.class public final Lcom/meta/communicate/FetchFileRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileRequest;

.field public static final FILE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final MESSAGE_ID_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final RELATIVE_PATH_FIELD_NUMBER:I = 0x2

.field public static final THREAD_ID_FIELD_NUMBER:I = 0x3


# instance fields
.field public fileType_:I

.field public messageId_:Ljava/lang/String;

.field public relativePath_:Ljava/lang/String;

.field public threadId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/FetchFileRequest;

    invoke-direct {v1}, Lcom/meta/communicate/FetchFileRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/FetchFileRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileRequest;

    const-class v0, Lcom/meta/communicate/FetchFileRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/FetchFileRequest;->relativePath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/FetchFileRequest;->threadId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/FetchFileRequest;->messageId_:Ljava/lang/String;

    return-void
.end method
