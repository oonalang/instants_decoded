.class public final Lcom/instagram/mediapublisher/model/UploadSettings$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/model/UploadSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/model/UploadSettings$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/UploadSettings$Companion;->A00:Lcom/instagram/mediapublisher/model/UploadSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 5

    const-class v0, Lcom/instagram/mediapublisher/model/UploadSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v0, LX/071C;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/03fB;

    move-result-object v3

    sget-object v0, LX/0KqZ;->A00:LX/0KqZ;

    filled-new-array {v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.mediapublisher.model.UploadSettings"

    invoke-static {v0, v4, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0
.end method
