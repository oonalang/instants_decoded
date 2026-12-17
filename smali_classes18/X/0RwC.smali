.class public final LX/0RwC;
.super LX/0oTL;
.source ""


# instance fields
.field public A00:LX/0eLz;

.field public A01:LX/0eLz;

.field public A02:LX/0eMJ;

.field public A03:Ljava/util/Map;

.field public A04:[LX/0gx0;


# direct methods
.method public constructor <init>(LX/0cPL;LX/0fMr;LX/0yBF;LX/0RwR;LX/0Xuz;)V
    .locals 3

    invoke-direct {p0, p2, p3, p4}, LX/0oTL;-><init>(LX/0fMr;LX/0yBF;LX/0lt4;)V

    iget-object v0, p4, LX/0RwR;->A00:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/0muR;->A00(LX/0cPL;LX/0Xuz;Ljava/util/List;)LX/0eLz;

    move-result-object v0

    iput-object v0, p0, LX/0RwC;->A00:LX/0eLz;

    iget-object v0, p4, LX/0RwR;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0RwR;->A02:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/0muR;->A00(LX/0cPL;LX/0Xuz;Ljava/util/List;)LX/0eLz;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RwC;->A01:LX/0eLz;

    iget-object v0, p4, LX/0RwR;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0muR;->A01(Ljava/util/List;)LX/0eMJ;

    move-result-object v2

    iput-object v2, p0, LX/0RwC;->A02:LX/0eMJ;

    iget-object v0, p4, LX/0RwR;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0muR;->A03(LX/0eMJ;Ljava/util/List;)[LX/0gx0;

    move-result-object v1

    iput-object v1, p0, LX/0RwC;->A04:[LX/0gx0;

    iget-object v0, p4, LX/0RwR;->A04:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0muR;->A02(LX/0eMJ;Ljava/util/List;[LX/0gx0;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RwC;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BSF()[LX/0fMu;
    .locals 1

    iget-object v0, p0, LX/0RwC;->A00:LX/0eLz;

    iget-object v0, v0, LX/0eLz;->A02:[LX/0fMu;

    return-object v0
.end method

.method public final CQx()[LX/0fMu;
    .locals 1

    iget-object v0, p0, LX/0RwC;->A01:LX/0eLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eLz;->A02:[LX/0fMu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cbi()I
    .locals 2

    const-string v1, "min_bitrate"

    iget-object v0, p0, LX/0RwC;->A02:LX/0eMJ;

    iget-object v0, v0, LX/0eMJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Fy4(LX/0iet;)LX/0iFp;
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/0RwC;->A00:LX/0eLz;

    invoke-static {v0, p1}, LX/0gZp;->A00(LX/0eLz;LX/0iet;)[LX/0gx0;

    move-result-object v8

    iget v5, v0, LX/0eLz;->A00:I

    iget-object v4, v0, LX/0eLz;->A01:[LX/0hnr;

    new-array v11, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v3, v5, :cond_4

    aget-object v6, v8, v3

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    aget-object v0, v4, v3

    iget-object v1, v0, LX/0hnr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "n/a"

    :cond_1
    aput-object v0, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yBE;

    invoke-interface {v1, v6}, LX/0yBE;->ELA(LX/0gx0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0yBE;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0RwC;->A01:LX/0eLz;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/0gZp;->A00(LX/0eLz;LX/0iet;)[LX/0gx0;

    move-result-object v9

    :cond_5
    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RwC;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0gx0;

    if-nez v10, :cond_6

    iget-object v10, p0, LX/0RwC;->A04:[LX/0gx0;

    :cond_6
    iget-object v6, p0, LX/0oTL;->A06:LX/0yBF;

    iget v12, p0, LX/0oTL;->A00:I

    invoke-interface/range {v6 .. v12}, LX/0yBF;->FpC(LX/0yjo;[LX/0gx0;[LX/0gx0;[LX/0gx0;[Ljava/lang/String;I)V

    new-instance v0, LX/0iFp;

    invoke-direct {v0, p0, v10}, LX/0iFp;-><init>(LX/0yjo;[LX/0gx0;)V

    return-object v0
.end method
