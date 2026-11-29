.class public final LX/0V4Z;
.super LX/0V4j;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0jVm;


# direct methods
.method public constructor <init>(LX/0jVm;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keySizeBytes",
            "variant"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0V4Z;->A00:I

    iput-object p1, p0, LX/0V4Z;->A01:LX/0jVm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/0V4Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V4Z;

    iget v1, p1, LX/0V4Z;->A00:I

    iget v0, p0, LX/0V4Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0V4Z;->A01:LX/0jVm;

    iget-object v0, p0, LX/0V4Z;->A01:LX/0jVm;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0V4Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0V4Z;->A01:LX/0jVm;

    const-class v0, LX/0V4Z;

    invoke-static {v0, v2, v1}, LX/0BVG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AesGcmSiv Parameters (variant: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0V4Z;->A01:LX/0jVm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/0V4Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
