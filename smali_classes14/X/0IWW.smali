.class public final LX/0IWW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ISA;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0IWW;Ljava/lang/String;Ljava/util/List;I)LX/0IWW;
    .locals 5

    new-instance v4, LX/0ISA;

    invoke-direct {v4, p0, p2, p3, p4}, LX/0ISA;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v3, p1, LX/0IWW;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0IWW;->A02:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/0IWW;->A04:Z

    iget v0, p1, LX/0IWW;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0IWW;->A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IWW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IWW;->A01:LX/0ISA;

    iput-object p2, v1, LX/0IWW;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0IWW;->A02:Ljava/lang/Integer;

    iput-boolean p4, v1, LX/0IWW;->A04:Z

    iput p3, v1, LX/0IWW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IWW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IWW;

    iget-object v1, p0, LX/0IWW;->A01:LX/0ISA;

    iget-object v0, p1, LX/0IWW;->A01:LX/0ISA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IWW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWW;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IWW;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IWW;->A04:Z

    iget-boolean v0, p1, LX/0IWW;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IWW;->A00:I

    iget v0, p1, LX/0IWW;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IWW;->A01:LX/0ISA;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IWW;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0IWW;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0IWW;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IWW;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "AT_LEAST_TWO_OPTIONS"

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "SELECT_CORRECT_ANSWER"

    goto :goto_1
.end method
