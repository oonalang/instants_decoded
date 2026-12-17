.class public final LX/0956;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmR;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0956;->A00:I

    return-void
.end method


# virtual methods
.method public final DpG(LX/035R;)LX/035R;
    .locals 3

    iget v1, p0, LX/0956;->A00:I

    if-eqz v1, :cond_2

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_2

    iget v2, p1, LX/035R;->A00:I

    add-int/2addr v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    new-instance v0, LX/035R;

    invoke-direct {v0, v2}, LX/035R;-><init>(I)V

    return-object v0

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0x3e8

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0956;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0956;

    iget v1, p0, LX/0956;->A00:I

    iget v0, p1, LX/0956;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0956;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0956;->A00:I

    const-string v0, "AndroidFontResolveInterceptor(fontWeightAdjustment="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
