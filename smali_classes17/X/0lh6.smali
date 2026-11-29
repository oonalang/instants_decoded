.class public abstract LX/0lh6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0mBG;

.field public A03:LX/0mBG;

.field public A04:LX/0iUN;

.field public A05:LX/19aM;

.field public A06:LX/19aM;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/19Zn;

.field public A09:LX/19aM;

.field public A0A:LX/19aM;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/19aM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lh6;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0lh6;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lh6;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0lh6;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0mBG;->A00()LX/0mBG;

    move-result-object v0

    iput-object v0, p0, LX/0lh6;->A03:LX/0mBG;

    invoke-static {}, LX/0mBG;->A00()LX/0mBG;

    move-result-object v0

    iput-object v0, p0, LX/0lh6;->A02:LX/0mBG;

    iput-object p1, p0, LX/0lh6;->A06:LX/19aM;

    iput-object p1, p0, LX/0lh6;->A05:LX/19aM;

    return-void
.end method

.method public static A06(LX/0lh6;LX/0G5H;)V
    .locals 1

    invoke-virtual {p1}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v0

    invoke-static {v0}, LX/0cq2;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lh6;->A0S(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/19Zn;Z)I
    .locals 4

    invoke-interface {p1}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v3

    iget-object v2, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v2, LX/19cl;

    const/4 v1, 0x0

    sget-object v0, LX/19cl;->A09:LX/0cw1;

    invoke-static {v0, v2, v1}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/12Zp;->DJD(I)I

    move-result v1

    invoke-interface {p1}, LX/19Zn;->CI0()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    neg-int v1, v1

    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    return v1
.end method

.method public final A08(LX/18yM;)LX/0G5V;
    .locals 2

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0G39;

    iget-object v0, v1, LX/0G39;->A03:LX/0G5H;

    iget-object v0, v0, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, p1}, LX/0mGv;->A04(LX/18yM;)V

    iget-object v0, v1, LX/0G39;->A03:LX/0G5H;

    invoke-static {v1, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    iget-object v0, v1, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v0}, LX/0iUN;->A00()LX/0imw;

    move-result-object v0

    iput-object p1, v0, LX/0imw;->A03:LX/18yM;

    invoke-virtual {v0}, LX/0imw;->A00()LX/0G5V;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0G38;

    iget-object v0, v1, LX/0G38;->A03:LX/0G5H;

    iget-object v0, v0, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, p1}, LX/0mGv;->A04(LX/18yM;)V

    iget-object v0, v1, LX/0G38;->A03:LX/0G5H;

    invoke-static {v1, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    iget-object v0, v1, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v0}, LX/0iUN;->A00()LX/0imw;

    move-result-object v0

    iput-object p1, v0, LX/0imw;->A03:LX/18yM;

    invoke-virtual {v0}, LX/0imw;->A00()LX/0G5V;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0G2d;

    iget-object v0, v1, LX/0G2d;->A05:LX/0G5H;

    iget-object v0, v0, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, p1}, LX/0mGv;->A04(LX/18yM;)V

    iget-object v0, v1, LX/0G2d;->A05:LX/0G5H;

    invoke-static {v1, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    iget-object v0, v1, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v0}, LX/0iUN;->A00()LX/0imw;

    move-result-object v0

    iput-object p1, v0, LX/0imw;->A03:LX/18yM;

    invoke-virtual {v0}, LX/0imw;->A00()LX/0G5V;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0G2c;

    iget-object v0, v1, LX/0G2c;->A03:LX/0G5H;

    iget-object v0, v0, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, p1}, LX/0mGv;->A04(LX/18yM;)V

    iget-object v0, v1, LX/0G2c;->A03:LX/0G5H;

    invoke-static {v1, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    iget-object v0, v1, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v0}, LX/0iUN;->A00()LX/0imw;

    move-result-object v0

    iput-object p1, v0, LX/0imw;->A03:LX/18yM;

    invoke-virtual {v0}, LX/0imw;->A00()LX/0G5V;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/18xz;
    .locals 2

    iget-object v1, p0, LX/0lh6;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lh6;->A08:LX/19Zn;

    if-nez v0, :cond_0

    sget-object v0, LX/18xz;->A00:LX/18xz;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LX/19Zn;->BZL()LX/18xz;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A()LX/19Zn;
    .locals 2

    iget-object v1, p0, LX/0lh6;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lh6;->A08:LX/19Zn;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0B()LX/19Zn;
    .locals 2

    iget-object v1, p0, LX/0lh6;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0C(LX/18yM;)LX/19Az;
    .locals 2

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v0

    new-instance v1, LX/0mm9;

    invoke-direct {v1, v0}, LX/0mm9;-><init>(LX/0G56;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v0

    new-instance v1, LX/0mmC;

    invoke-direct {v1, v0}, LX/0mmC;-><init>(LX/0G56;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v0

    new-instance v1, LX/0mm8;

    invoke-direct {v1, v0}, LX/0mm8;-><init>(LX/0G56;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v0

    new-instance v1, LX/0mm7;

    invoke-direct {v1, v0}, LX/0mm7;-><init>(LX/0G56;)V

    return-object v1
.end method

.method public final A0D(LX/18zt;LX/19aM;LX/19aM;)LX/19aM;
    .locals 14

    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v3

    sget-object v1, LX/19bl;->A01:LX/0cw1;

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0lh6;->A06:LX/19aM;

    sget-object v5, LX/19cl;->A07:LX/0cw1;

    invoke-interface {v4, v5}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/19cl;->A08:LX/0cw1;

    invoke-interface {v4, v0}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/19cl;->A05:LX/0cw1;

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/19cl;->A05:LX/0cw1;

    invoke-interface {v4, v2}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/19cl;->A03:LX/0cw1;

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, LX/19dl;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX0;

    iget-object v0, v0, LX/0hX0;->A02:LX/0krp;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4}, LX/19dl;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cw1;

    invoke-static {v0, v3, v4, v3}, LX/0jdS;->A01(LX/0cw1;LX/18yM;LX/18yM;LX/0G56;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0G56;->A00()LX/0G56;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object/from16 v7, p2

    if-eqz p2, :cond_6

    invoke-interface {v7}, LX/19dl;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cw1;

    move-object v0, v4

    check-cast v0, LX/0G4A;

    iget-object v1, v0, LX/0G4A;->A02:Ljava/lang/String;

    sget-object v0, LX/19bl;->A01:LX/0cw1;

    check-cast v0, LX/0G4A;

    iget-object v0, v0, LX/0G4A;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3, v7, v3}, LX/0jdS;->A01(LX/0cw1;LX/18yM;LX/18yM;LX/0G56;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/19cl;->A08:LX/0cw1;

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0mk9;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX0;

    iget v0, v0, LX/0hX0;->A00:I

    if-eqz v0, :cond_8

    sget-object v1, LX/19aM;->A0A:LX/0cw1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, v3}, LX/0lh6;->A0C(LX/18yM;)LX/19Az;

    move-result-object v13

    move-object v3, p0

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0G39;

    iget-object v5, v3, LX/0G39;->A08:LX/0miD;

    invoke-interface {v13}, LX/0yMl;->Ck7()LX/0G56;

    move-result-object v4

    iget-object v6, v5, LX/0miD;->A03:LX/0mLH;

    iget-object v0, v6, LX/0mLH;->A03:LX/18zt;

    const/16 v7, 0x22

    invoke-interface {v0, v7}, LX/18zt;->DYH(I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/0mLH;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/19dl;

    const/4 v0, 0x0

    sget-object v1, LX/19aM;->A04:LX/0cw1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, LX/19cl;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v8, v2, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX0;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0hX0;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/0mLH;->A03:LX/18zt;

    invoke-interface {v0, v7}, LX/18zt;->DYD(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget-object v1, LX/19cl;->A06:LX/0cw1;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v1}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v6, LX/0mLH;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19aM;

    invoke-static {v0, v6}, LX/0mLH;->A03(LX/19aM;LX/0mLH;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0BTH;->A0D(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    iget-object v0, v6, LX/0mLH;->A00:Landroid/util/Rational;

    invoke-static {v0, v1}, LX/0ltw;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0mLH;->A01:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/0mLH;->A01(Landroid/util/Rational;LX/0mLH;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v6, LX/0mLH;->A00:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/0mLH;->A01(Landroid/util/Rational;LX/0mLH;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v3, v1}, LX/0mLH;->A02(LX/0mLH;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v1, "ResolutionsMerger"

    if-eqz v0, :cond_11

    const-string v0, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v1, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v3, v0}, LX/0mLH;->A02(LX/0mLH;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

    sget-object v0, LX/19cl;->A01:LX/0cw1;

    invoke-virtual {v4, v0, v2}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v7, LX/19aM;->A07:LX/0cw1;

    iget-object v6, v5, LX/0miD;->A09:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19dl;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v7, v4, v2}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19dl;

    sget-object v1, LX/19dk;->A00:LX/0cw1;

    sget-object v0, LX/0le4;->A08:LX/0le4;

    invoke-interface {v2, v1, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0le4;

    iget v0, v1, LX/0le4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0le4;

    iget v0, v2, LX/0le4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    move-object v8, v10

    :cond_16
    :goto_9
    iget v0, v2, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v7, v2

    :cond_17
    :goto_a
    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v7, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v8, 0x0

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0le4;

    invoke-direct {v1, v2, v0}, LX/0le4;-><init>(II)V

    sget-object v0, LX/19dk;->A00:LX/0cw1;

    invoke-virtual {v4, v0, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v5

    iget-object v0, v5, LX/0lh6;->A05:LX/19aM;

    sget-object v2, LX/19aM;->A09:LX/0cw1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0, v2, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    :cond_1d
    iget-object v0, v5, LX/0lh6;->A05:LX/19aM;

    sget-object v1, LX/19aM;->A05:LX/0cw1;

    invoke-static {v1, v0, v3}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0lh6;->A05:LX/19aM;

    invoke-static {v1, v0, v3}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    goto :goto_b

    :cond_1e
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_21

    invoke-interface {v13}, LX/0yMl;->Ck7()LX/0G56;

    move-result-object v2

    sget-object v1, LX/19dk;->A01:LX/0cw1;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    :cond_20
    :goto_c
    invoke-interface {v13}, LX/19Az;->Dmw()LX/19aM;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_30

    invoke-interface {p1}, LX/18zt;->BZV()LX/0lJp;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_22

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13}, LX/0yMl;->Ck7()LX/0G56;

    move-result-object v3

    sget-object v2, LX/0mmU;->A0D:LX/0cw1;

    move-object v0, v4

    :try_start_1
    invoke-virtual {v3, v2}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ImageCapture"

    if-eqz v0, :cond_23

    const-string v0, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v1, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_d
    invoke-interface {v13}, LX/0yMl;->Ck7()LX/0G56;

    move-result-object v5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, LX/0mmU;->A0D:LX/0cw1;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v3

    goto :goto_e

    :cond_23
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    invoke-virtual {v3, v2, v4}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-virtual {v5, v4}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-interface {v0}, LX/19Zn;->C58()LX/19ck;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/19ck;->A03:LX/0cw1;

    invoke-interface {v2, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v2, "ImageCapture"

    sget-object v1, LX/0mmU;->A01:LX/0cw1;

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {v5, v1}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x100

    if-eq v1, v0, :cond_26

    const-string v0, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v2, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unable to support software JPEG. Disabling."

    invoke-static {v2, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    :cond_25
    :goto_f
    sget-object v0, LX/0mmU;->A01:LX/0cw1;

    const/4 v3, 0x0

    goto :goto_10

    :cond_26
    const/4 v8, 0x1

    goto :goto_f

    :goto_10
    :try_start_4
    invoke-virtual {v5, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v7, v3

    :goto_11
    check-cast v7, Ljava/lang/Number;

    const/16 v4, 0x23

    const/16 v6, 0x100

    if-eqz v7, :cond_29

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-interface {v0}, LX/19Zn;->C58()LX/19ck;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/19ck;->A03:LX/0cw1;

    invoke-interface {v2, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, LX/19dk;->A01:LX/0cw1;

    if-nez v8, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_28
    invoke-static {v0, v5, v4}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    goto/16 :goto_c

    :cond_29
    sget-object v0, LX/0mmU;->A09:LX/0cw1;

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v5, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/19dk;->A01:LX/0cw1;

    const/16 v0, 0x1005

    invoke-static {v1, v5, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v1, LX/19dk;->A00:LX/0cw1;

    sget-object v0, LX/0le4;->A08:LX/0le4;

    :goto_12
    invoke-virtual {v5, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2a
    if-nez v8, :cond_2f

    sget-object v0, LX/19cl;->A06:LX/0cw1;

    :try_start_6
    invoke-virtual {v5, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    sget-object v1, LX/19dk;->A01:LX/0cw1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    sget-object v1, LX/19dk;->A01:LX/0cw1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_30
    check-cast v3, LX/0G2c;

    iget-object v0, v3, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn3;

    const/4 v2, 0x0

    sget-object v1, LX/0mn3;->A04:LX/0cw1;

    iget-object v0, v0, LX/0mn3;->A00:LX/0mk9;

    invoke-interface {v0, v1, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {p1}, LX/18zt;->BZV()LX/0lJp;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {v1, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v1

    iget-object v0, v3, LX/0G2c;->A01:LX/0ml3;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_31
    iput-boolean v1, v0, LX/0ml3;->A0G:Z

    iget-object v1, v3, LX/0G2c;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    monitor-exit v1

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public final A0E(LX/17Zp;Z)LX/19aM;
    .locals 3

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G39;

    iget-object v2, v0, LX/0G39;->A07:LX/0mn1;

    invoke-virtual {v2}, LX/0mn1;->Bbl()LX/0ZO2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/17Zp;->BjK(LX/0ZO2;I)LX/18yM;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0mn1;->A00:LX/0mk9;

    invoke-static {v1, v0}, LX/0jdS;->A00(LX/18yM;LX/18yM;)LX/0mk9;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v1

    new-instance v0, LX/0mm9;

    invoke-direct {v0, v1}, LX/0mm9;-><init>(LX/0G56;)V

    invoke-virtual {v0}, LX/0mm9;->Dmw()LX/19aM;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_3

    sget-object v2, LX/0fmW;->A00:LX/0mn0;

    invoke-virtual {v2}, LX/0mn0;->Bbl()LX/0ZO2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/17Zp;->BjK(LX/0ZO2;I)LX/18yM;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {v0, v2}, LX/0jdS;->A00(LX/18yM;LX/18yM;)LX/0mk9;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v1

    new-instance v0, LX/0mmC;

    invoke-direct {v0, v1}, LX/0mmC;-><init>(LX/0G56;)V

    invoke-virtual {v0}, LX/0mmC;->Dmw()LX/19aM;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0G2d;

    sget-object v2, LX/0fmT;->A00:LX/0mmU;

    invoke-virtual {v2}, LX/0mmU;->Bbl()LX/0ZO2;

    move-result-object v1

    iget v0, v0, LX/0G2d;->A00:I

    invoke-interface {p1, v1, v0}, LX/17Zp;->BjK(LX/0ZO2;I)LX/18yM;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-static {v0, v2}, LX/0jdS;->A00(LX/18yM;LX/18yM;)LX/0mk9;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v1

    new-instance v0, LX/0mm8;

    invoke-direct {v0, v1}, LX/0mm8;-><init>(LX/0G56;)V

    invoke-virtual {v0}, LX/0mm8;->Dmw()LX/19aM;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, LX/0fmt;->A00:LX/0mn3;

    invoke-virtual {v2}, LX/0mn3;->Bbl()LX/0ZO2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/17Zp;->BjK(LX/0ZO2;I)LX/18yM;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-static {v0, v2}, LX/0jdS;->A00(LX/18yM;LX/18yM;)LX/0mk9;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v1

    new-instance v0, LX/0mm7;

    invoke-direct {v0, v1}, LX/0mm7;-><init>(LX/0G56;)V

    invoke-virtual {v0}, LX/0mm7;->Dmw()LX/19aM;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v1

    const-string v0, "No camera attached to use case: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-interface {v0}, LX/18zt;->BZT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0lh6;->A05:LX/19aM;

    const-string v0, "<UnknownUseCase-"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/19bl;->A01:LX/0cw1;

    invoke-interface {v2, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final A0H()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final A0I()V
    .locals 4

    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0G2d;

    const-string v0, "ImageCapture"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0G2d;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0lh6;->A09()LX/18xz;

    move-result-object v1

    invoke-virtual {v3}, LX/0G2d;->A0U()I

    move-result v0

    invoke-interface {v1, v0}, LX/18xz;->GOr(I)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iget-object v1, v3, LX/0G2d;->A07:LX/0mh0;

    invoke-virtual {v3}, LX/0lh6;->A09()LX/18xz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18xz;->GbO(LX/0xJl;)V

    :cond_1
    return-void
.end method

.method public final A0J()V
    .locals 2

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G39;

    iget-object v0, v0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh6;->A0J()V

    invoke-virtual {v0}, LX/0lh6;->A0I()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 2

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G39;

    iget-object v0, v0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh6;->A0K()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G2d;

    invoke-static {v0}, LX/0G2d;->A01(LX/0G2d;)V

    :cond_1
    return-void
.end method

.method public final A0L()V
    .locals 4

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G39;

    invoke-static {v0}, LX/0G39;->A05(LX/0G39;)V

    iget-object v3, v0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v3, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v1

    iget-object v0, v3, LX/0miD;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0lh6;->A0P(LX/19Zn;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G38;

    invoke-static {v0}, LX/0G38;->A00(LX/0G38;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0G2d;

    invoke-static {v2}, LX/0G2d;->A01(LX/0G2d;)V

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v2, LX/0G2d;->A06:LX/0mm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    iput-object v1, v2, LX/0G2d;->A06:LX/0mm3;

    :cond_2
    iget-object v0, v2, LX/0G2d;->A03:LX/0cNV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0cNV;->A00()V

    iput-object v1, v2, LX/0G2d;->A03:LX/0cNV;

    :cond_3
    iget-object v0, v2, LX/0G2d;->A04:LX/0mg9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mg9;->A00()V

    iput-object v1, v2, LX/0G2d;->A04:LX/0mg9;

    :cond_4
    invoke-virtual {v2}, LX/0lh6;->A09()LX/18xz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18xz;->GbO(LX/0xJl;)V

    return-void

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0G2c;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v2, LX/0G2c;->A04:LX/0mm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    iput-object v1, v2, LX/0G2c;->A04:LX/0mm3;

    :cond_6
    iget-object v0, v2, LX/0G2c;->A02:LX/0mHF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0mHF;->A02()V

    iput-object v1, v2, LX/0G2c;->A02:LX/0mHF;

    :cond_7
    iget-object v1, v2, LX/0G2c;->A01:LX/0ml3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ml3;->A0C:Z

    invoke-virtual {v1}, LX/0ml3;->A03()V

    :cond_8
    return-void
.end method

.method public final A0M()V
    .locals 2

    iget-object v0, p0, LX/0lh6;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Zq;

    invoke-interface {v0, p0}, LX/12Zq;->FpS(LX/0lh6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 3

    iget-object v0, p0, LX/0lh6;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0lh6;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Zq;

    invoke-interface {v0, p0}, LX/12Zq;->FpR(LX/0lh6;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Zq;

    invoke-interface {v0, p0}, LX/12Zq;->FpQ(LX/0lh6;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A0O(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LX/0lh6;->A00:Landroid/graphics/Matrix;

    return-void
.end method

.method public final A0P(LX/19Zn;)V
    .locals 4

    invoke-virtual {p0}, LX/0lh6;->A0L()V

    iget-object v3, p0, LX/0lh6;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0lh6;->A08:LX/19Zn;

    const/4 v1, 0x0

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/0lh6;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0lh6;->A08:LX/19Zn;

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0lh6;->A04:LX/0iUN;

    iput-object v1, p0, LX/0lh6;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0lh6;->A06:LX/19aM;

    iput-object v0, p0, LX/0lh6;->A05:LX/19aM;

    iput-object v1, p0, LX/0lh6;->A0A:LX/19aM;

    iput-object v1, p0, LX/0lh6;->A09:LX/19aM;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Q(LX/19Zn;LX/19aM;LX/19aM;)V
    .locals 6

    iget-object v1, p0, LX/0lh6;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0lh6;->A08:LX/19Zn;

    iget-object v0, p0, LX/0lh6;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, LX/0lh6;->A0A:LX/19aM;

    iput-object p3, p0, LX/0lh6;->A09:LX/19aM;

    invoke-interface {p1}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0lh6;->A0D(LX/18zt;LX/19aM;LX/19aM;)LX/19aM;

    move-result-object v0

    iput-object v0, p0, LX/0lh6;->A05:LX/19aM;

    move-object v2, p0

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    check-cast v2, LX/0G39;

    iget-object v5, v2, LX/0G39;->A08:LX/0miD;

    iget-object v0, v5, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v3

    iget-object v0, v5, LX/0miD;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mk0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-object v0, v5, LX/0miD;->A02:LX/17Zp;

    invoke-virtual {v3, v0, v1}, LX/0lh6;->A0E(LX/17Zp;Z)LX/19aM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0lh6;->A0Q(LX/19Zn;LX/19aM;LX/19aM;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_2

    check-cast v2, LX/0G2d;

    invoke-virtual {v2}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v1

    const-string v0, "Attached camera cannot be null"

    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0G2d;->A0U()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-interface {v0}, LX/12Zp;->CX3()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0G2c;

    if-eqz v0, :cond_1

    check-cast v2, LX/0G2c;

    iget-object v1, v2, LX/0G2c;->A01:LX/0ml3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ml3;->A0C:Z

    return-void

    :cond_3
    const-string v0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0R(LX/0iUN;)V
    .locals 8

    instance-of v0, p0, LX/0G39;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0G39;

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/0lh6;->A0F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/0lh6;->A0B()LX/19Zn;

    iget-object v4, v5, LX/0lh6;->A05:LX/19aM;

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/0G39;->A03(LX/0iUN;LX/0iUN;LX/19aM;LX/0G39;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0lh6;->A0S(Ljava/util/List;)V

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lh6;->A07:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0lh6;->A0N()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0G38;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0G38;

    iget-object v0, v1, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn0;

    invoke-static {v1, v0, p1}, LX/0G38;->A02(LX/0G38;LX/0mn0;LX/0iUN;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0G2d;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0G2d;

    invoke-virtual {v5}, LX/0lh6;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mmU;

    invoke-static {v5, v0, p1, v1}, LX/0G2d;->A00(LX/0G2d;LX/0mmU;LX/0iUN;Ljava/lang/String;)LX/0G5H;

    move-result-object v0

    iput-object v0, v5, LX/0G2d;->A05:LX/0G5H;

    invoke-static {v5, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0G2c;

    iget-object v0, v1, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn3;

    invoke-virtual {v1}, LX/0lh6;->A0F()Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0G2c;->A0U(LX/0mn3;LX/0iUN;)LX/0G5H;

    move-result-object v0

    iput-object v0, v1, LX/0G2c;->A03:LX/0G5H;

    invoke-static {v1, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBG;

    iput-object v0, p0, LX/0lh6;->A03:LX/0mBG;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBG;

    iput-object v0, p0, LX/0lh6;->A02:LX/0mBG;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBG;

    invoke-virtual {v0}, LX/0mBG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHF;

    iget-object v0, v1, LX/0mHF;->A03:Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/0mHF;->A03:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0T(LX/19Zn;)Z
    .locals 3

    iget-object v2, p0, LX/0lh6;->A05:LX/19aM;

    const/4 v1, -0x1

    sget-object v0, LX/19cl;->A04:LX/0cw1;

    invoke-static {v0, v2, v1}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown mirrorMode: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-interface {v0}, LX/12Zp;->CX3()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
