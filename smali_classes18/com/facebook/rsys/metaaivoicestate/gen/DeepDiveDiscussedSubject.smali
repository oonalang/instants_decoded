.class public Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final source:Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

.field public final state:I

.field public final subjectId:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p4}, LX/0951;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->subjectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->title:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->state:I

    iput-object p4, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->source:Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->subjectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->subjectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->state:I

    iget v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->state:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->source:Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->source:Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->subjectId:Ljava/lang/String;

    invoke-static {v0}, LX/0C34;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->title:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->source:Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DeepDiveDiscussedSubject{subjectId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->subjectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->source:Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
