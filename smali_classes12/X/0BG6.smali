.class public final LX/0BG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga5;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0ga5;


# direct methods
.method public constructor <init>(LX/0ga5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BG6;->A02:LX/0ga5;

    iput p2, p0, LX/0BG6;->A00:I

    iput p3, p0, LX/0BG6;->A01:I

    return-void
.end method


# virtual methods
.method public final Fw2(I)I
    .locals 4

    iget-object v0, p0, LX/0BG6;->A02:LX/0ga5;

    invoke-interface {v0, p1}, LX/0ga5;->Fw2(I)I

    move-result v3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0BG6;->A00:I

    if-gt p1, v0, :cond_0

    iget v2, p0, LX/0BG6;->A01:I

    if-ltz v3, :cond_1

    if-gt v3, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of transformed text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gra(I)I
    .locals 4

    iget-object v0, p0, LX/0BG6;->A02:LX/0ga5;

    invoke-interface {v0, p1}, LX/0ga5;->Gra(I)I

    move-result v3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0BG6;->A01:I

    if-gt p1, v0, :cond_0

    iget v2, p0, LX/0BG6;->A00:I

    if-ltz v3, :cond_1

    if-gt v3, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of original text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
