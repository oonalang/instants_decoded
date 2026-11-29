.class public final LX/0ODN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/00TT;


# direct methods
.method public constructor <init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00TT;JJ)V
    .locals 0

    iput-object p2, p0, LX/0ODN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ODN;->A02:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-wide p5, p0, LX/0ODN;->A00:J

    iput-wide p7, p0, LX/0ODN;->A01:J

    iput-object p4, p0, LX/0ODN;->A05:LX/00TT;

    iput-object p3, p0, LX/0ODN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "upload failed "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoUploader"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ODN;->A02:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v3, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v1, p0, LX/0ODN;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/0OLC;->A00(LX/0OLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ODN;->A05:LX/00TT;

    invoke-static {p1}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
