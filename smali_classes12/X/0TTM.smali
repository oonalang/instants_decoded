.class public abstract LX/0TTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0efn;Ljava/util/List;Z)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p1, v2, p2}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/0efn;->Gpx(LX/0WCv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static A01(LX/0WCv;LX/0efn;)LX/0QSP;
    .locals 7

    sget-object v1, LX/0S3l;->A00:LX/0S3l;

    iget v0, p0, LX/0WCv;->A02:I

    invoke-virtual {v1, v0}, LX/0S3l;->A00(I)[I

    move-result-object v6

    invoke-static {v0}, LX/0SSm;->A02(I)[I

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    array-length v1, v6

    array-length v0, v5

    add-int/2addr v0, v1

    if-ge v4, v0, :cond_2

    if-lt v4, v1, :cond_1

    const/4 v3, 0x1

    sub-int v0, v4, v1

    aget v1, v5, v0

    :goto_1
    invoke-static {p0, v1, v3}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v3}, LX/0TTM;->A00(LX/0efn;Ljava/util/List;Z)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    new-instance v1, LX/0QSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QSP;->A01:Ljava/util/List;

    iput v2, v1, LX/0QSP;->A00:I

    iput-boolean v3, v1, LX/0QSP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    aget v1, v6, v4

    goto :goto_1

    :cond_2
    sget-object v1, LX/0QSP;->A03:LX/0QSP;

    return-object v1
.end method

.method public static A02(LX/0XXm;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, p0, LX/0XXm;->A0U:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XXm;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0XXm;->A01(LX/0XXm;)V

    :cond_0
    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {p1, v6}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v1, v3, LX/0WCv;->A02:I

    const/16 v0, 0x3422

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v5, v4}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v3

    iget-object v2, p0, LX/0WCv;->A04:LX/0fim;

    iget-object v1, p0, LX/0WCv;->A05:LX/0Qtq;

    new-instance v0, LX/0XMA;

    invoke-direct {v0, v1, v3}, LX/0XMA;-><init>(LX/0Qtq;LX/0WCv;)V

    invoke-static {v2, v0, v3}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0WCv;->A04:LX/0fim;

    iget-object v1, p0, LX/0WCv;->A05:LX/0Qtq;

    new-instance v0, LX/0XMA;

    invoke-direct {v0, v1, v3}, LX/0XMA;-><init>(LX/0Qtq;LX/0WCv;)V

    invoke-static {v2, v0, v3}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static A04(LX/0XXm;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LX/0XZN;

    invoke-direct {v0, p1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0XXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XXn;->A00:LX/0efn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KF8;

    invoke-direct {v0, p2, v2, p1}, LX/0KF8;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0XXm;->A0D(LX/0efn;LX/0NLP;)V

    return-void
.end method

.method public static A05(LX/0XXm;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0XZN;

    invoke-direct {v0, p1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0XXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XXn;->A00:LX/0efn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KF8;

    invoke-direct {v0, p2, v2, p1}, LX/0KF8;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0XXm;->A0D(LX/0efn;LX/0NLP;)V

    return-void
.end method

.method public static A06(LX/0XXm;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    new-instance v2, LX/0XZN;

    invoke-direct {v2, p1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0XXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XXn;->A00:LX/0efn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KF3;

    invoke-direct {v0, v2, p2}, LX/0KF3;-><init>(LX/0efn;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0efn;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0NLP;

    invoke-virtual {p0, v1, v0}, LX/0XXm;->A0D(LX/0efn;LX/0NLP;)V

    return-void
.end method

.method public static A07(LX/0XXm;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v0, LX/0XZN;

    invoke-direct {v0, p1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0XXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XXn;->A00:LX/0efn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KF0;

    invoke-direct {v0, p1, p2}, LX/0KF0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1, v0}, LX/0XXm;->A0D(LX/0efn;LX/0NLP;)V

    return-void
.end method
