.class public Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ly;


# static fields
.field public static final A02:Ljava/io/IOException;


# instance fields
.field public A00:LX/0hZM;

.field public A01:LX/03ly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Upload is skipped due to privacy control."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    sput-object v0, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A02:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final GxU(LX/0kpj;LX/0geG;LX/0eCM;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/03ly;

    invoke-interface {v0, p1, p2, p3}, LX/03ly;->GxU(LX/0kpj;LX/0geG;LX/0eCM;)V

    return-void
.end method
