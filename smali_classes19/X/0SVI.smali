.class public final LX/0SVI;
.super LX/0ni3;
.source ""


# instance fields
.field public A00:LX/0eib;

.field public A01:LX/0eib;

.field public A02:LX/0eid;

.field public A03:Ljava/util/Map;

.field public A04:[LX/0lVM;


# direct methods
.method public constructor <init>(LX/0iNp;LX/0cLD;LX/0qxp;LX/0SVg;LX/0cKE;)V
    .locals 3

    invoke-direct {p0, p2, p3, p4}, LX/0ni3;-><init>(LX/0cLD;LX/0qxp;LX/0mPr;)V

    iget-object v0, p4, LX/0SVg;->A00:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/0my5;->A00(LX/0iNp;LX/0cKE;Ljava/util/List;)LX/0eib;

    move-result-object v0

    iput-object v0, p0, LX/0SVI;->A00:LX/0eib;

    iget-object v0, p4, LX/0SVg;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0SVg;->A02:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/0my5;->A00(LX/0iNp;LX/0cKE;Ljava/util/List;)LX/0eib;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0SVI;->A01:LX/0eib;

    iget-object v0, p4, LX/0SVg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0my5;->A01(Ljava/util/List;)LX/0eid;

    move-result-object v2

    iput-object v2, p0, LX/0SVI;->A02:LX/0eid;

    iget-object v0, p4, LX/0SVg;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0my5;->A03(LX/0eid;Ljava/util/List;)[LX/0lVM;

    move-result-object v1

    iput-object v1, p0, LX/0SVI;->A04:[LX/0lVM;

    iget-object v0, p4, LX/0SVg;->A04:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0my5;->A02(LX/0eid;Ljava/util/List;[LX/0lVM;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SVI;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BlK()[LX/0fJQ;
    .locals 1

    iget-object v0, p0, LX/0SVI;->A00:LX/0eib;

    iget-object v0, v0, LX/0eib;->A02:[LX/0fJQ;

    return-object v0
.end method

.method public final CiX()[LX/0fJQ;
    .locals 1

    iget-object v0, p0, LX/0SVI;->A01:LX/0eib;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eib;->A02:[LX/0fJQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtF()I
    .locals 2

    const-string/jumbo v1, "min_bitrate"

    iget-object v0, p0, LX/0SVI;->A02:LX/0eid;

    iget-object v0, v0, LX/0eid;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final GCh(LX/0jBv;)LX/0hDV;
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/0SVI;->A00:LX/0eib;

    invoke-static {v0, p1}, LX/0fz1;->A00(LX/0eib;LX/0jBv;)[LX/0lVM;

    move-result-object v8

    iget v5, v0, LX/0eib;->A00:I

    iget-object v4, v0, LX/0eib;->A01:[LX/0igK;

    new-array v11, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v3, v5, :cond_4

    aget-object v6, v8, v3

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    aget-object v0, v4, v3

    iget-object v1, v0, LX/0igK;->A00:Ljava/util/List;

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
    const-string/jumbo v0, "n/a"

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

    check-cast v1, LX/0qxo;

    invoke-interface {v1, v6}, LX/0qxo;->EaY(LX/0lVM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0qxo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0SVI;->A01:LX/0eib;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/0fz1;->A00(LX/0eib;LX/0jBv;)[LX/0lVM;

    move-result-object v9

    :cond_5
    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SVI;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0lVM;

    if-nez v10, :cond_6

    iget-object v10, p0, LX/0SVI;->A04:[LX/0lVM;

    :cond_6
    iget-object v6, p0, LX/0ni3;->A06:LX/0qxp;

    iget v12, p0, LX/0ni3;->A00:I

    invoke-interface/range {v6 .. v12}, LX/0qxp;->G3q(LX/15Zn;[LX/0lVM;[LX/0lVM;[LX/0lVM;[Ljava/lang/String;I)V

    new-instance v0, LX/0hDV;

    invoke-direct {v0, p0, v10}, LX/0hDV;-><init>(LX/15Zn;[LX/0lVM;)V

    return-object v0
.end method
