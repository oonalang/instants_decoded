.class public final LX/0GuI;
.super LX/0YrP;
.source ""


# instance fields
.field public final synthetic A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/07nn;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0GuI;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p2, p0, LX/0GuI;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0GuI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0GuI;->A02:LX/07nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IgVideoUploader"

    const-string v0, "Transcode exception"

    invoke-static {v1, v0, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0GuI;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v1, p0, LX/0GuI;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A04(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    iget-object v0, p0, LX/0GuI;->A02:LX/07nn;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method
