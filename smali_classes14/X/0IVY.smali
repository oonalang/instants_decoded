.class public final LX/0IVY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/05UK;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/05UF;


# direct methods
.method public constructor <init>(LX/05UF;LX/05UK;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IVY;->A02:LX/05UK;

    iput p4, p0, LX/0IVY;->A01:I

    iput p5, p0, LX/0IVY;->A00:I

    iput-object p3, p0, LX/0IVY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0IVY;->A04:LX/05UF;

    return-void
.end method

.method public static A00(LX/01A7;LX/0IVY;)V
    .locals 3

    iget-object v1, p1, LX/0IVY;->A02:LX/05UK;

    const-string v0, "carousel_item_kind"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget v0, p1, LX/0IVY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "carousel_item_ix"

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v2}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p1, LX/0IVY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v2}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IVY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IVY;

    iget-object v1, p0, LX/0IVY;->A02:LX/05UK;

    iget-object v0, p1, LX/0IVY;->A02:LX/05UK;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IVY;->A01:I

    iget v0, p1, LX/0IVY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IVY;->A00:I

    iget v0, p1, LX/0IVY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IVY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IVY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IVY;->A04:LX/05UF;

    iget-object v0, p1, LX/0IVY;->A04:LX/05UF;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IVY;->A02:LX/05UK;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0IVY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IVY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IVY;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IVY;->A04:LX/05UF;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
