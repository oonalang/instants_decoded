.class public final LX/0amT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdo;


# instance fields
.field public final synthetic A00:LX/0Uh7;

.field public final synthetic A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uh7;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0amT;->A00:LX/0Uh7;

    iput-object p2, p0, LX/0amT;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p3, p0, LX/0amT;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eao(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amT;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v3, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v1, p0, LX/0amT;->A02:Ljava/lang/String;

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, v3, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0amT;->A00:LX/0Uh7;

    invoke-virtual {v0, p1}, LX/0Uh7;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic EqG(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amT;->A00:LX/0Uh7;

    invoke-virtual {v0, p1}, LX/0Uh7;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0amT;->A00:LX/0Uh7;

    iget-object v0, v3, LX/0Uh7;->A02:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v5, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v2, v3, LX/0Uh7;->A03:Ljava/lang/String;

    iget-wide v8, v3, LX/0Uh7;->A00:J

    iget-wide v0, v3, LX/0Uh7;->A01:J

    sub-long/2addr v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "upload-"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v4, LX/0lhy;

    invoke-direct/range {v4 .. v9}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v5, v6, v4}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0Uh7;->A05:LX/00TV;

    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
