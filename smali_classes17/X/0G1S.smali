.class public abstract LX/0G1S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13yj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0lqW;->A00:LX/13yj;

    const/4 v1, 0x0

    new-instance v0, LX/0G1r;

    invoke-direct {v0, v2, v1, v1}, LX/0G1r;-><init>(LX/13yj;II)V

    sput-object v0, LX/0G1S;->A00:LX/13yj;

    return-void
.end method

.method public static final A00(LX/0C7Y;LX/13Zz;)LX/0G1F;
    .locals 8

    invoke-interface {p1, p0}, LX/13Zz;->Aux(LX/0C7Y;)LX/0G1F;

    move-result-object p1

    invoke-virtual {p0}, LX/0C7Y;->length()I

    move-result v6

    const/16 p0, 0x64

    iget-object v7, p1, LX/0G1F;->A00:LX/0C7Y;

    invoke-virtual {v7}, LX/0C7Y;->length()I

    move-result v5

    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v0, p1, LX/0G1F;->A01:LX/13yj;

    invoke-interface {v0, v3}, LX/13yj;->FhL(I)I

    move-result v1

    if-ltz v1, :cond_5

    if-gt v1, v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/0G1F;->A01:LX/13yj;

    invoke-interface {v2, v6}, LX/13yj;->FhL(I)I

    move-result v1

    if-ltz v1, :cond_4

    if-gt v1, v5, :cond_4

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-interface {v2, v4}, LX/13yj;->Gdy(I)I

    move-result v1

    if-ltz v1, :cond_3

    if-gt v1, v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v5}, LX/13yj;->Gdy(I)I

    move-result v1

    if-ltz v1, :cond_2

    if-gt v1, v6, :cond_2

    new-instance v1, LX/0G1r;

    invoke-direct {v1, v2, v6, v5}, LX/0G1r;-><init>(LX/13yj;II)V

    new-instance v0, LX/0G1F;

    invoke-direct {v0, v7, v1}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    return-object v0

    :cond_2
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of original text [0, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of transformed text [0, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
