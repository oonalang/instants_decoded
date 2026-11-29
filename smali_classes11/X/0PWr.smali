.class public final LX/0PWr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWr;->A00:LX/0PWr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NMw;Ljava/lang/String;F)I
    .locals 2

    iget-object v0, p0, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, p1, p2}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v1

    iget-object v0, p0, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, p1}, LX/0ca2;->EIE(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v0, v1, 0x2

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01(LX/0NMw;LX/06ng;Ljava/lang/String;FZZ)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p2, LX/06ng;->A1f:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/06ng;->A1i:Z

    if-nez v0, :cond_6

    if-eqz p5, :cond_4

    invoke-static {p1, p3, p4}, LX/0PWr;->A00(LX/0NMw;Ljava/lang/String;F)I

    move-result v1

    :goto_0
    if-eqz p6, :cond_0

    invoke-static {p1, p3, p4}, LX/0PWr;->A00(LX/0NMw;Ljava/lang/String;F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    sget-object v0, LX/0PDs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8M;

    iget-object v2, v0, LX/0I8M;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_2

    iget-object v0, p2, LX/06ng;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {p1, v2, v0}, LX/0PWr;->A00(LX/0NMw;Ljava/lang/String;F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p2, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    iget v0, p2, LX/06ng;->A03:F

    invoke-static {p1, v2, v0}, LX/0PWr;->A00(LX/0NMw;Ljava/lang/String;F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    iget v0, p2, LX/06ng;->A03:F

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-ge v0, v1, :cond_6

    return v5

    :cond_6
    return v4
.end method
