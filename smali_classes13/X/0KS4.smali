.class public final LX/0KS4;
.super LX/0TFO;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "TAIL_LOADING"

    :goto_0
    invoke-static {p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, p6, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/0KS4;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0KS4;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/0KS4;->A04:Ljava/lang/String;

    iput p7, p0, LX/0KS4;->A00:I

    iput-object p3, p0, LX/0KS4;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0KS4;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0KS4;->A06:Ljava/lang/Boolean;

    return-void

    :cond_0
    const-string v2, "HEAD_LOADING"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KS4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KS4;

    iget-object v1, p0, LX/0KS4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0KS4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KS4;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KS4;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KS4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0KS4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KS4;->A00:I

    iget v0, p1, LX/0KS4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KS4;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KS4;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KS4;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KS4;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KS4;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KS4;->A06:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0KS4;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0KS4;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "TAIL_LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0KS4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KS4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KS4;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYG;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0KS4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SHOW_COMMENTS"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0KS4;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "HIDE_COMMENTS"

    goto :goto_1

    :cond_1
    const-string v0, "LOAD_MORE_COMMENTS"

    goto :goto_1

    :cond_2
    const-string v0, "HEAD_LOADING"

    goto :goto_0
.end method
