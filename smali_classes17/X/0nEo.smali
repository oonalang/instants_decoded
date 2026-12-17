.class public LX/0nEo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0ieZ;


# direct methods
.method public constructor <init>(LX/0ieZ;I)V
    .locals 0

    iput-object p1, p0, LX/0nEo;->A01:LX/0ieZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0nEo;->A00:I

    return-void
.end method

.method public static A00(LX/0nEo;I)LX/06df;
    .locals 1

    iget v0, p0, LX/0nEo;->A00:I

    add-int/lit8 p0, v0, 0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, p1, p0}, LX/06df;-><init>(II)V

    return-object v0
.end method

.method public static A01(LX/0nEo;I)LX/0dTk;
    .locals 0

    invoke-static {p0, p1}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object p0

    iget-object p0, p0, LX/0eGA;->A04:LX/0dTk;

    return-object p0
.end method

.method public static final A02(LX/0nEo;I)LX/0eGA;
    .locals 3

    iget v2, p0, LX/0nEo;->A00:I

    if-gez v2, :cond_0

    iget-object v0, p0, LX/0nEo;->A01:LX/0ieZ;

    iget-object v0, v0, LX/0ieZ;->A03:LX/06df;

    :goto_0
    iget p0, v0, LX/06dg;->A00:I

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0eGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0eGA;->A04:LX/0dTk;

    iput p0, v0, LX/0eGA;->A03:I

    iput p0, v0, LX/0eGA;->A02:I

    iput v1, v0, LX/0eGA;->A01:I

    iput v1, v0, LX/0eGA;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0nEo;->A01:LX/0ieZ;

    iget-object v1, p0, LX/0ieZ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGA;

    iget v2, v0, LX/0eGA;->A01:I

    :goto_2
    add-int/2addr v2, p1

    if-gez v2, :cond_2

    iget-object v0, p0, LX/0ieZ;->A03:LX/06df;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ieZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0ieZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGA;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0ieZ;->A03:LX/06df;

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 p0, v0, 0x1

    goto :goto_1
.end method

.method public static A03(Ljava/lang/Object;LX/0nEo;I)Z
    .locals 1

    invoke-static {p1, p2}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget-object v0, v0, LX/0eGA;->A04:LX/0dTk;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()C
    .locals 5

    iget-object v4, p0, LX/0nEo;->A01:LX/0ieZ;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v2, v0, LX/0eGA;->A03:I

    iget-object v1, v4, LX/0ieZ;->A03:LX/06df;

    iget v0, v1, LX/06dg;->A00:I

    if-lt v2, v0, :cond_0

    iget v0, v1, LX/06dg;->A01:I

    if-gt v2, v0, :cond_0

    iget-object v0, v4, LX/0ieZ;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    :cond_0
    return v3
.end method

.method public final A05(I)LX/0dTk;
    .locals 5

    instance-of v0, p0, LX/0ybI;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0ybI;

    iget-object v1, v4, LX/0ybI;->A01:Ljava/util/List;

    iget v0, v4, LX/0ybI;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    iget v0, v4, LX/0nEo;->A00:I

    add-int/2addr v0, p1

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    invoke-static {v4, p1}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v3

    return-object v3
.end method

.method public final A06()LX/0nEo;
    .locals 3

    instance-of v0, p0, LX/0ybI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ybI;

    invoke-virtual {v0}, LX/0ybI;->A07()LX/0ybI;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0nEo;->A01:LX/0ieZ;

    iget v0, p0, LX/0nEo;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0nEo;

    invoke-direct {v2, v1, v0}, LX/0nEo;-><init>(LX/0ieZ;I)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Iterator: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nEo;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
