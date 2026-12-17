.class public final LX/0DH7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0ncf;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0ncf;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0DH7;->A01:I

    iput p4, p0, LX/0DH7;->A00:I

    iput-object p2, p0, LX/0DH7;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0DH7;->A02:LX/0ncf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DH7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DH7;

    iget v1, p0, LX/0DH7;->A01:I

    iget v0, p1, LX/0DH7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DH7;->A00:I

    iget v0, p1, LX/0DH7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DH7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DH7;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DH7;->A02:LX/0ncf;

    iget-object v0, p1, LX/0DH7;->A02:LX/0ncf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0DH7;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DH7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0DH7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "REPLIED_TO"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0DH7;->A02:LX/0ncf;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SAME_MESSAGE_IF_CARRIER"

    goto :goto_0

    :cond_1
    const-string v0, "SAME_MESSAGE"

    goto :goto_0
.end method
