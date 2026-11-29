.class public final LX/0oTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaQ;


# static fields
.field public static final A0a:Ljava/util/Map;

.field public static final A0b:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jKK;

.field public A02:LX/0jfB;

.field public A03:LX/0mVx;

.field public A04:LX/0mx2;

.field public A05:LX/08ja;

.field public A06:LX/0n7b;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:LX/07ya;

.field public A0R:Z

.field public A0S:Z

.field public A0T:LX/0ANr;

.field public A0U:LX/0ZHm;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public volatile A0X:LX/0TH3;

.field public volatile A0Y:Z

.field public volatile A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/06Ne;->A07:LX/06Ne;

    sget-object v0, LX/0dQK;->A08:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/06Ne;->A08:LX/06Ne;

    sget-object v0, LX/0dQK;->A0A:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/06Ne;->A0A:LX/06Ne;

    sget-object v0, LX/0dQK;->A0D:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/06Ne;->A0B:LX/06Ne;

    sget-object v0, LX/0dQK;->A0E:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v1, LX/06Ne;->A09:LX/06Ne;

    sget-object v0, LX/0dQK;->A0C:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/06Ne;->A0C:LX/06Ne;

    sget-object v0, LX/0dQK;->A0F:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v1, LX/06Ne;->A0D:LX/06Ne;

    sget-object v0, LX/0dQK;->A09:LX/0dQK;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0oTd;->A0a:Ljava/util/Map;

    sget-object v0, LX/06Kx;->A09:LX/06Kx;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oTd;->A0b:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0oTd;)I
    .locals 0

    iget-object p0, p0, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0rDG;

    invoke-interface {p0}, LX/0rDG;->EQ0()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0jKK;)J
    .locals 3

    iget-object v0, p0, LX/0jKK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0
.end method

.method private final A02()LX/0TqH;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0oTd;->A03:LX/0mVx;

    iget-wide v6, v1, LX/0mVx;->A00:D

    iget-object v0, v1, LX/0mVx;->A0G:LX/0Tqr;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0mVx;->A0E:LX/0TzY;

    move-object/from16 v16, v0

    invoke-static {v2}, LX/0oTd;->A00(LX/0oTd;)I

    move-result v15

    iget-object v0, v2, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDG;

    invoke-interface {v0}, LX/0rDG;->EPy()I

    move-result v14

    iget-wide v4, v1, LX/0mVx;->A02:D

    iget v13, v1, LX/0mVx;->A03:I

    iget-object v12, v1, LX/0mVx;->A0J:Ljava/util/List;

    iget-object v11, v1, LX/0mVx;->A0H:Ljava/util/List;

    iget-boolean v10, v1, LX/0mVx;->A0V:Z

    iget-object v9, v1, LX/0mVx;->A0L:Ljava/util/Map;

    iget-object v8, v1, LX/0mVx;->A0F:LX/06Ne;

    iget v3, v1, LX/0mVx;->A0A:I

    iget v2, v1, LX/0mVx;->A09:I

    iget-boolean v1, v1, LX/0mVx;->A0W:Z

    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v0, LX/0TqH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/0TqH;->A01:D

    move-object/from16 v6, v17

    iput-object v6, v0, LX/0TqH;->A09:LX/0Tqr;

    move-object/from16 v6, v16

    iput-object v6, v0, LX/0TqH;->A07:LX/0TzY;

    iput v15, v0, LX/0TqH;->A03:I

    iput v14, v0, LX/0TqH;->A02:I

    iput-wide v4, v0, LX/0TqH;->A00:D

    iput v13, v0, LX/0TqH;->A06:I

    iput-object v12, v0, LX/0TqH;->A0B:Ljava/util/List;

    iput-object v11, v0, LX/0TqH;->A0A:Ljava/util/List;

    iput-boolean v10, v0, LX/0TqH;->A0D:Z

    iput-object v9, v0, LX/0TqH;->A0C:Ljava/util/Map;

    iput-object v8, v0, LX/0TqH;->A08:LX/06Ne;

    iput v3, v0, LX/0TqH;->A05:I

    iput v2, v0, LX/0TqH;->A04:I

    iput-boolean v1, v0, LX/0TqH;->A0E:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method private final A03(II)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0oTd;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06xH;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "prev"

    invoke-static {v0, v2, p1}, LX/0oTd;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "next"

    invoke-static {v0, v2, p2}, LX/0oTd;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method private final A04(LX/0TzY;LX/06Jm;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 11

    iget-object v1, p1, LX/0TzY;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p4, :cond_1

    invoke-static {v0, p4}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v10, p1, LX/0TzY;->A02:I

    iget-object v0, p0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06xH;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    iget-wide v1, p1, LX/0TzY;->A00:D

    iget-object v8, p1, LX/0TzY;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0TzY;->A06:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "targetInsertionPosition: "

    move/from16 v3, p5

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", actualInsertionPosition: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetBackendPosition: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataSourceSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertionCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", itemType: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configSource: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0gna;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetAdId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actualInsertedAdId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", injectionResult: "

    invoke-static {v0, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, -0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFD;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v1, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": none"

    :goto_0
    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TFD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".pos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    goto :goto_0
.end method

.method public static final A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v3, v0, LX/0oTd;->A06:LX/0n7b;

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v4, v1, LX/0mVx;->A00:D

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v6, LX/0U8P;

    if-eqz v1, :cond_18

    check-cast v6, LX/0U8P;

    iget v7, v6, LX/0U8P;->A00:I

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v2}, LX/0rJJ;->Coc()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v3, LX/0n7b;->A0E:LX/07xo;

    if-eqz v10, :cond_0

    iget-object v8, v3, LX/0n7b;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_0

    iget v2, v1, LX/0T8Z;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v1, LX/0T8Z;->A07:Ljava/lang/Object;

    invoke-interface {v10, v6, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0T8Z;->A07:Ljava/lang/Object;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    iget v10, v1, LX/0T8Z;->A00:I

    if-ne v15, v10, :cond_16

    iget-object v6, v3, LX/0n7b;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0n7b;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-boolean v2, v2, LX/0TPv;->A0Z:Z

    if-eqz v2, :cond_16

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0T8Z;->A05:LX/0rJJ;

    if-eqz v6, :cond_1

    iget v2, v1, LX/0T8Z;->A00:I

    iget-object v1, v3, LX/0n7b;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-interface {v6, v7, v2, v1}, LX/0rJJ;->Bzn(IIZ)I

    move-result v7

    :cond_1
    iput v7, v3, LX/0n7b;->A02:I

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0T8Z;->A05:LX/0rJJ;

    iget v1, v1, LX/0T8Z;->A00:I

    invoke-interface {v2, v7, v1}, LX/0rJJ;->E0t(II)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    sget-object v8, LX/0ZTP;->A00:LX/0ZTP;

    iget-object v6, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v6, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0n7b;->A00:D

    const/4 v2, 0x0

    iput-object v2, v3, LX/0n7b;->A06:LX/0T8Z;

    iget v1, v3, LX/0n7b;->A02:I

    iput v1, v3, LX/0n7b;->A03:I

    invoke-static {v6, v8, v3, v2, v9}, LX/0n7b;->A02(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v3, LX/0n7b;->A07:LX/0jRO;

    iget-object v1, v6, LX/0T8Z;->A05:LX/0rJJ;

    invoke-virtual {v2, v1}, LX/0jRO;->A00(LX/0rJJ;)LX/0rEe;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v8}, LX/0rEe;->Dx1(LX/0e0O;)V

    :cond_2
    :goto_2
    invoke-static {v3, v9, v4, v5, v7}, LX/0n7b;->A04(LX/0n7b;Ljava/util/List;DI)V

    :cond_3
    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qf5;

    instance-of v1, v6, LX/0U7a;

    if-eqz v1, :cond_9

    check-cast v6, LX/0U7a;

    iget-object v3, v6, LX/0U7a;->A03:LX/0cnc;

    iget-object v2, v6, LX/0U7a;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/0U7a;->A02:LX/0TzY;

    iget v11, v6, LX/0U7a;->A01:I

    iget v8, v6, LX/0U7a;->A00:I

    iget-object v14, v6, LX/0U7a;->A06:LX/0cyj;

    iget-object v1, v6, LX/0U7a;->A04:LX/0T9a;

    move-object/from16 v31, v1

    iget-object v10, v6, LX/0U7a;->A05:LX/06Jm;

    invoke-static {v3, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v5, v7, LX/0mVx;->A00:D

    move-wide/from16 v29, v5

    if-eq v11, v8, :cond_6

    iget-object v13, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v1, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget v6, v7, LX/0mVx;->A03:I

    invoke-static {v7}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v12

    const/4 v5, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v22, v11

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0oTd;->A04(LX/0TzY;LX/06Jm;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v13}, LX/0mx2;->A01(LX/0NuT;LX/0mx2;)LX/01A4;

    move-result-object v1

    iget-object v15, v13, LX/0mx2;->A05:LX/01tQ;

    invoke-static {v15}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v15, v13, LX/0mx2;->A05:LX/01tQ;

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v3, v13, v2, v6}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    move-wide/from16 v5, v29

    invoke-static {v1, v5, v6, v12}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v1, v10, v11}, LX/0n9a;->A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14}, LX/0n9a;->A00(LX/0cyj;)LX/0dif;

    move-result-object v6

    const-string/jumbo v5, "insertion_opportunity_type"

    invoke-interface {v1, v6, v5}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_6
    iput-object v4, v7, LX/0mVx;->A0E:LX/0TzY;

    iput v8, v7, LX/0mVx;->A06:I

    iget-object v1, v0, LX/0oTd;->A0M:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, LX/0mVx;->A0Q:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_7
    iget-object v1, v4, LX/0TzY;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0mVx;->A0R:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v12, v4, LX/0TzY;->A00:D

    invoke-static {v14}, LX/0n9a;->A03(LX/0cyj;)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0dQK;->A0J:LX/0dQK;

    const-string/jumbo v5, "pending cost: "

    invoke-static {v5, v12, v13}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v10, v8, -0x1

    add-int/lit8 v5, v8, 0x1

    invoke-direct {v0, v10, v5}, LX/0oTd;->A03(II)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v6, ", "

    const-string v5, ""

    const/16 v17, -0x1

    invoke-static {v6, v5, v5, v10}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v23, 0x0

    iget-object v5, v0, LX/0oTd;->A03:LX/0mVx;

    iget v10, v5, LX/0mVx;->A03:I

    iget-wide v5, v5, LX/0mVx;->A00:D

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-wide/from16 v25, v5

    move/from16 v27, v10

    move/from16 v28, v8

    invoke-static/range {v18 .. v28}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {v0, v3, v2}, LX/0oTd;->A09(LX/0cnc;Ljava/lang/String;)V

    iget-object v15, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v14, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget v8, v7, LX/0mVx;->A03:I

    iget-wide v10, v7, LX/0mVx;->A00:D

    iget v6, v4, LX/0TzY;->A02:I

    invoke-static {v7}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v32

    iget-object v7, v7, LX/0mVx;->A0M:Ljava/util/Map;

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v1, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v33

    iget-object v7, v4, LX/0TzY;->A06:Ljava/lang/Integer;

    iget-object v4, v0, LX/0oTd;->A01:LX/0jKK;

    invoke-static {v4}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v34

    iget-wide v4, v4, LX/0jKK;->A04:J

    sub-long v34, v34, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v31

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-wide/from16 v24, v29

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    move/from16 v30, v8

    move/from16 v31, v6

    invoke-virtual/range {v17 .. v35}, LX/0mx2;->A05(Lcom/instagram/common/session/UserSession;LX/0cnc;LX/0T9a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIJ)V

    :cond_8
    :goto_6
    invoke-static {v0}, LX/0oTd;->A07(LX/0oTd;)V

    goto/16 :goto_4

    :cond_9
    instance-of v1, v6, LX/0U71;

    if-eqz v1, :cond_c

    check-cast v6, LX/0U71;

    iget-object v1, v6, LX/0U71;->A03:LX/0cnc;

    move-object/from16 p1, v1

    iget-object v1, v6, LX/0U71;->A06:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v5, v6, LX/0U71;->A02:LX/0TzY;

    iget v12, v6, LX/0U71;->A00:I

    iget-object v13, v6, LX/0U71;->A05:LX/0cyj;

    iget-object v4, v6, LX/0U71;->A04:LX/0T9a;

    move-object/from16 v2, p1

    invoke-static {v2, v1, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-wide v10, v5, LX/0TzY;->A00:D

    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v1, v3, LX/0mVx;->A00:D

    move-wide/from16 v41, v1

    iget-object v1, v4, LX/0T9a;->A07:Ljava/lang/Integer;

    move-object/from16 v38, v1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v8, :cond_a

    iget-object v2, v5, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mVx;->A0S:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_a
    :goto_7
    iget-object v14, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v1, v14, LX/0mVx;->A00:D

    sub-double v6, v1, v10

    iput-wide v6, v14, LX/0mVx;->A00:D

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v17

    invoke-direct {v0, v6, v1, v2}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    iput v12, v3, LX/0mVx;->A05:I

    iget-object v6, v0, LX/0oTd;->A01:LX/0jKK;

    invoke-static {v6}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v35

    iget-wide v1, v6, LX/0jKK;->A04:J

    sub-long v35, v35, v1

    invoke-static {v6}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v1

    iput-wide v1, v6, LX/0jKK;->A04:J

    iget-object v1, v5, LX/0TzY;->A08:Ljava/lang/String;

    move-object/from16 v40, v1

    invoke-static {v13}, LX/0n9a;->A03(LX/0cyj;)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0dQK;->A0K:LX/0dQK;

    neg-double v6, v10

    const/16 v21, 0x0

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget v13, v1, LX/0mVx;->A03:I

    iget-wide v1, v1, LX/0mVx;->A00:D

    move-object/from16 v18, v0

    move-object/from16 v20, v40

    move-wide/from16 v23, v6

    move-wide/from16 v25, v1

    move/from16 v27, v13

    move/from16 v28, v12

    invoke-static/range {v18 .. v28}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v2, p1

    move-object/from16 v1, v39

    invoke-direct {v0, v2, v1}, LX/0oTd;->A09(LX/0cnc;Ljava/lang/String;)V

    iget-object v1, v0, LX/0oTd;->A04:LX/0mx2;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v1

    iget v1, v3, LX/0mVx;->A03:I

    move/from16 v31, v1

    iget-wide v1, v3, LX/0mVx;->A00:D

    move-wide/from16 v29, v1

    iget v1, v5, LX/0TzY;->A02:I

    move/from16 v32, v1

    invoke-static {v3}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v33

    iget-object v6, v3, LX/0mVx;->A0M:Ljava/util/Map;

    const/16 p0, -0x1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v40

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v34

    iget-object v1, v5, LX/0TzY;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v1

    const/16 v37, 0x0

    iget-object v1, v4, LX/0T9a;->A0A:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v4, LX/0T9a;->A03:LX/0cyj;

    move-object/from16 v21, v1

    iget v1, v4, LX/0T9a;->A00:I

    move/from16 v20, v1

    iget-object v1, v4, LX/0T9a;->A0C:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/0T9a;->A02:LX/0e0O;

    move-object/from16 v18, v1

    iget-object v15, v4, LX/0T9a;->A06:Ljava/lang/Integer;

    iget-object v14, v4, LX/0T9a;->A0B:Ljava/lang/Integer;

    iget-object v13, v4, LX/0T9a;->A08:Ljava/lang/Integer;

    iget-object v12, v4, LX/0T9a;->A04:LX/0cyj;

    iget-object v7, v4, LX/0T9a;->A05:Ljava/lang/Boolean;

    iget-object v6, v4, LX/0T9a;->A01:LX/0cp4;

    iget-object v5, v4, LX/0T9a;->A07:Ljava/lang/Integer;

    iget-object v4, v4, LX/0T9a;->A0D:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0T9a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0T9a;->A0A:Ljava/lang/Integer;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0T9a;->A03:LX/0cyj;

    move/from16 v1, v20

    iput v1, v2, LX/0T9a;->A00:I

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0T9a;->A0C:Ljava/lang/Long;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0T9a;->A02:LX/0e0O;

    iput-object v15, v2, LX/0T9a;->A06:Ljava/lang/Integer;

    iput-object v14, v2, LX/0T9a;->A0B:Ljava/lang/Integer;

    iput-object v13, v2, LX/0T9a;->A08:Ljava/lang/Integer;

    iput-object v12, v2, LX/0T9a;->A04:LX/0cyj;

    iput-object v7, v2, LX/0T9a;->A05:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0T9a;->A01:LX/0cp4;

    iput-object v5, v2, LX/0T9a;->A07:Ljava/lang/Integer;

    iput-object v8, v2, LX/0T9a;->A09:Ljava/lang/Integer;

    iput-object v4, v2, LX/0T9a;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v25

    move-object/from16 v19, v24

    move-object/from16 v20, p1

    move-object/from16 v21, v2

    move-object/from16 v22, v23

    move-object/from16 v23, v39

    move-object/from16 v24, v40

    move-wide/from16 v25, v41

    move-wide/from16 v27, v29

    move-wide/from16 v29, v10

    invoke-virtual/range {v18 .. v36}, LX/0mx2;->A05(Lcom/instagram/common/session/UserSession;LX/0cnc;LX/0T9a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIJ)V

    move-object/from16 v2, v38

    move-object/from16 v1, v17

    if-eq v2, v1, :cond_8

    iget-wide v3, v3, LX/0mVx;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v5, v3, v1

    if-gez v5, :cond_8

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v34, LX/0dQK;->A18:LX/0dQK;

    iget-object v5, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v3, v5, LX/0mVx;->A00:D

    iput-wide v1, v5, LX/0mVx;->A00:D

    invoke-direct {v0, v6, v3, v4}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    sub-double v38, v1, v3

    const-string/jumbo v5, "scoreBefore="

    invoke-static {v5, v3, v4}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", targetScore="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget v3, v1, LX/0mVx;->A03:I

    iget-wide v1, v1, LX/0mVx;->A00:D

    move-object/from16 v33, v0

    move-object/from16 v35, v40

    move-wide/from16 v40, v1

    move/from16 v42, v3

    invoke-static/range {v33 .. v43}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    goto/16 :goto_6

    :cond_b
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_c
    instance-of v1, v6, LX/0U6K;

    if-eqz v1, :cond_e

    check-cast v6, LX/0U6K;

    iget-object v12, v6, LX/0U6K;->A02:LX/0cnc;

    iget-object v11, v6, LX/0U6K;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0U6K;->A01:LX/0TzY;

    iget-wide v3, v6, LX/0U6K;->A00:D

    invoke-static {v12, v11, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v1, LX/0TzY;->A00:D

    iget-object v15, v1, LX/0TzY;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v1

    iget-wide v5, v1, LX/0TPv;->A01:D

    sub-double v1, v3, v7

    iget-object v13, v0, LX/0oTd;->A03:LX/0mVx;

    iput-wide v5, v13, LX/0mVx;->A00:D

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v0, v14, v3, v4}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    invoke-static {v0}, LX/0oTd;->A07(LX/0oTd;)V

    const-wide/16 v6, 0x0

    cmpl-double v5, v1, v6

    if-lez v5, :cond_d

    iget-object v8, v0, LX/0oTd;->A04:LX/0mx2;

    iget v7, v13, LX/0mVx;->A03:I

    iget-wide v5, v13, LX/0mVx;->A00:D

    invoke-static {v13}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v27

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-wide/from16 v22, v1

    move-wide/from16 v24, v5

    move/from16 v26, v7

    invoke-virtual/range {v17 .. v27}, LX/0mx2;->A06(Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/Integer;Ljava/lang/String;DDII)V

    :cond_d
    sget-object v18, LX/0dQK;->A17:LX/0dQK;

    neg-double v5, v3

    const-string/jumbo v7, "scoreBefore="

    invoke-static {v7, v3, v4}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", trigger=AD_IMPRESSION, throwawayScoreOnImpression="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v3, "trigger=AD_IMPRESSION, throwawayScoreOnImpression="

    invoke-static {v3, v1, v2}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget v3, v1, LX/0mVx;->A03:I

    const/16 v27, -0x1

    iget-wide v1, v1, LX/0mVx;->A00:D

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-wide/from16 v22, v5

    move-wide/from16 v24, v1

    move/from16 v26, v3

    invoke-static/range {v17 .. v27}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    goto/16 :goto_4

    :cond_e
    instance-of v1, v6, LX/0U6j;

    if-eqz v1, :cond_f

    check-cast v6, LX/0U6j;

    iget-object v3, v6, LX/0U6j;->A02:LX/0cnc;

    iget-object v2, v6, LX/0U6j;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0U6j;->A01:LX/0TzY;

    iget v8, v6, LX/0U6j;->A00:I

    iget-object v10, v6, LX/0U6j;->A04:LX/0cyj;

    iget-object v1, v6, LX/0U6j;->A03:LX/0T9a;

    move-object/from16 v31, v1

    invoke-static {v3, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v5, v7, LX/0mVx;->A00:D

    move-wide/from16 v29, v5

    iget-object v1, v4, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0mVx;->A0S:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v12, v4, LX/0TzY;->A00:D

    invoke-static {v10}, LX/0n9a;->A03(LX/0cyj;)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/0dQK;->A0W:LX/0dQK;

    const/16 v20, 0x0

    iget-object v5, v0, LX/0oTd;->A03:LX/0mVx;

    iget v10, v5, LX/0mVx;->A03:I

    iget-wide v5, v5, LX/0mVx;->A00:D

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move/from16 v26, v10

    move/from16 v27, v8

    invoke-static/range {v17 .. v27}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {v0, v3, v2}, LX/0oTd;->A09(LX/0cnc;Ljava/lang/String;)V

    iget-object v15, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v14, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget v8, v7, LX/0mVx;->A03:I

    iget-wide v10, v7, LX/0mVx;->A00:D

    iget v6, v4, LX/0TzY;->A02:I

    invoke-static {v7}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v32

    iget-object v7, v7, LX/0mVx;->A0M:Ljava/util/Map;

    const/16 v17, -0x1

    goto/16 :goto_5

    :cond_f
    instance-of v1, v6, LX/0U4j;

    if-eqz v1, :cond_11

    check-cast v6, LX/0U4j;

    iget-object v4, v6, LX/0U4j;->A02:Ljava/lang/String;

    iget v5, v6, LX/0U4j;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06xH;

    :goto_8
    if-ltz v5, :cond_4

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06xH;->A03:LX/09gr;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/09gr;->A0K()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v2, LX/06xH;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/09gr;->A0A()LX/0GA9;

    move-result-object v1

    invoke-interface {v1}, LX/0GA9;->Chx()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TzY;

    iget-object v1, v1, LX/0TzY;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget-object v2, v1, LX/0mVx;->A0N:Ljava/util/Set;

    invoke-static {v4, v5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    instance-of v1, v6, LX/0U6a;

    if-eqz v1, :cond_12

    check-cast v6, LX/0U6a;

    iget-object v7, v6, LX/0U6a;->A02:LX/0cnc;

    iget-object v5, v6, LX/0U6a;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0U6a;->A03:Ljava/lang/String;

    iget v2, v6, LX/0U6a;->A00:I

    iget v6, v6, LX/0U6a;->A01:I

    sget-object v18, LX/0dQK;->A0L:LX/0dQK;

    const-string/jumbo v1, "from: "

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget v3, v1, LX/0mVx;->A03:I

    iget-wide v1, v1, LX/0mVx;->A00:D

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-wide/from16 v24, v1

    move/from16 v26, v3

    move/from16 v27, v6

    invoke-static/range {v17 .. v27}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {v0, v7, v5}, LX/0oTd;->A09(LX/0cnc;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    instance-of v1, v6, LX/0U3y;

    if-eqz v1, :cond_13

    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    check-cast v6, LX/0U3y;

    iget v2, v6, LX/0U3y;->A00:I

    const/4 v8, 0x0

    sget-object v1, LX/0cp4;->A07:LX/0cp4;

    invoke-virtual {v3, v1, v8, v2}, LX/0mVx;->A02(LX/0cp4;Ljava/lang/String;I)V

    iget-wide v2, v3, LX/0mVx;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v1, v2, v4

    if-lez v1, :cond_4

    iget-object v7, v6, LX/0U3y;->A01:LX/0cnc;

    iget-object v6, v6, LX/0U3y;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v5, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v4, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oTd;->A03:LX/0mVx;

    iget v3, v1, LX/0mVx;->A03:I

    iget-wide v1, v1, LX/0mVx;->A00:D

    sget-object v20, LX/06Kx;->A06:LX/06Kx;

    invoke-virtual {v0}, LX/0oTd;->Da9()I

    move-result v28

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-wide/from16 v24, v1

    move/from16 v26, v3

    invoke-virtual/range {v17 .. v28}, LX/0mx2;->A04(Lcom/instagram/common/session/UserSession;LX/0cnc;LX/06Kx;LX/0cyj;Ljava/lang/String;Ljava/lang/String;DIII)V

    goto/16 :goto_4

    :cond_13
    instance-of v1, v6, LX/0U4P;

    if-eqz v1, :cond_14

    check-cast v6, LX/0U4P;

    iget-object v3, v6, LX/0U4P;->A00:LX/0cnc;

    iget-object v2, v6, LX/0U4P;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0U4P;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v1}, LX/0oTd;->A0D(LX/0cnc;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    instance-of v1, v6, LX/0U3a;

    if-nez v1, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    if-ltz v15, :cond_17

    iget-object v11, v3, LX/0n7b;->A05:LX/0cnc;

    iget-object v8, v3, LX/0n7b;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0T8Z;->A04:LX/0TzY;

    iget-object v2, v2, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v11, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0U6a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0U6a;->A02:LX/0cnc;

    iput-object v8, v6, LX/0U6a;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0U6a;->A03:Ljava/lang/String;

    iput v10, v6, LX/0U6a;->A00:I

    iput v15, v6, LX/0U6a;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v1, LX/0T8Z;->A07:Ljava/lang/Object;

    iget-object v13, v1, LX/0T8Z;->A04:LX/0TzY;

    iget v12, v1, LX/0T8Z;->A02:I

    iget-object v11, v1, LX/0T8Z;->A05:LX/0rJJ;

    iget-object v10, v1, LX/0T8Z;->A06:Ljava/lang/Integer;

    iget v8, v1, LX/0T8Z;->A01:I

    iget-wide v1, v1, LX/0T8Z;->A03:J

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/0T8Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0T8Z;->A07:Ljava/lang/Object;

    iput-object v13, v6, LX/0T8Z;->A04:LX/0TzY;

    iput v12, v6, LX/0T8Z;->A02:I

    iput v15, v6, LX/0T8Z;->A00:I

    iput-object v11, v6, LX/0T8Z;->A05:LX/0rJJ;

    iput-object v10, v6, LX/0T8Z;->A06:Ljava/lang/Integer;

    iput v8, v6, LX/0T8Z;->A01:I

    iput-wide v1, v6, LX/0T8Z;->A03:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0n7b;->A06:LX/0T8Z;

    goto/16 :goto_0

    :cond_17
    iget-object v8, v3, LX/0n7b;->A05:LX/0cnc;

    iget-object v6, v3, LX/0n7b;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0T8Z;->A04:LX/0TzY;

    iget-object v1, v1, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v8, v6, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0U4j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0U4j;->A01:LX/0cnc;

    iput-object v6, v2, LX/0U4j;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0U4j;->A02:Ljava/lang/String;

    iput v10, v2, LX/0U4j;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v6, :cond_0

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0n7b;->A00:D

    const/4 v2, 0x0

    iput-object v2, v3, LX/0n7b;->A06:LX/0T8Z;

    iget v1, v3, LX/0n7b;->A02:I

    iput v1, v3, LX/0n7b;->A03:I

    sget-object v1, LX/0ZRo;->A00:LX/0ZRo;

    invoke-static {v6, v1, v3, v2, v9}, LX/0n7b;->A02(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    instance-of v1, v6, LX/0U81;

    if-eqz v1, :cond_1b

    check-cast v6, LX/0U81;

    iget v7, v6, LX/0U81;->A00:I

    if-gez v7, :cond_19

    iget-object v8, v3, LX/0n7b;->A05:LX/0cnc;

    iget-object v6, v3, LX/0n7b;->A08:Ljava/lang/String;

    const-string/jumbo v1, "externalJumpTargetPosition: "

    invoke-static {v1, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0U4P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0U4P;->A00:LX/0cnc;

    iput-object v6, v2, LX/0U4P;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0U4P;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v1, v3, LX/0n7b;->A07:LX/0jRO;

    iget-object v1, v1, LX/0jRO;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rEe;

    invoke-interface {v1, v7}, LX/0rEe;->EcG(I)V

    goto :goto_9

    :cond_1a
    iget v1, v3, LX/0n7b;->A02:I

    invoke-static {v3, v9, v4, v5, v1}, LX/0n7b;->A04(LX/0n7b;Ljava/util/List;DI)V

    iget-object v2, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v1}, LX/0rJJ;->EBz()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v3, LX/0n7b;->A05:LX/0cnc;

    iget-object v3, v3, LX/0n7b;->A08:Ljava/lang/String;

    iget v1, v2, LX/0T8Z;->A02:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0U3a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0U3a;->A01:LX/0cnc;

    iput-object v3, v2, LX/0U3a;->A02:Ljava/lang/String;

    iput v1, v2, LX/0U3a;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    instance-of v1, v6, LX/0U8J;

    if-eqz v1, :cond_1d

    check-cast v6, LX/0U8J;

    iget-object v6, v6, LX/0U8J;->A00:Ljava/util/List;

    iget v2, v3, LX/0n7b;->A01:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v3, LX/0n7b;->A01:I

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-nez v1, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    iget-boolean v1, v3, LX/0n7b;->A0G:Z

    if-eqz v1, :cond_3

    :cond_1c
    iget v7, v3, LX/0n7b;->A02:I

    goto/16 :goto_2

    :cond_1d
    instance-of v1, v6, LX/0rh2;

    if-eqz v1, :cond_21

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0T8Z;->A05:LX/0rJJ;

    if-eqz v2, :cond_3

    sget-object v1, LX/0oUB;->A00:LX/0oUB;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, LX/0rJJ;->GQc()V

    :cond_1e
    iget-object v14, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v14, :cond_3

    iget-object v1, v14, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v1}, LX/0rJJ;->E0y()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0n7b;->A00:D

    const/4 v2, 0x0

    iput-object v2, v3, LX/0n7b;->A06:LX/0T8Z;

    iget-object v1, v3, LX/0n7b;->A07:LX/0jRO;

    iget-object v12, v14, LX/0T8Z;->A05:LX/0rJJ;

    invoke-virtual {v1, v12}, LX/0jRO;->A00(LX/0rJJ;)LX/0rEe;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0rEe;->Eio()V

    :cond_1f
    iget-object v13, v3, LX/0n7b;->A05:LX/0cnc;

    iget-object v7, v3, LX/0n7b;->A08:Ljava/lang/String;

    iget-object v6, v14, LX/0T8Z;->A04:LX/0TzY;

    iget v11, v14, LX/0T8Z;->A02:I

    iget v10, v14, LX/0T8Z;->A00:I

    invoke-interface {v12}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14, v2, v3, v1, v2}, LX/0n7b;->A01(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0T9a;

    move-result-object v1

    invoke-static {v13, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0U71;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0U71;->A03:LX/0cnc;

    iput-object v7, v2, LX/0U71;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0U71;->A02:LX/0TzY;

    iput v11, v2, LX/0U71;->A01:I

    iput v10, v2, LX/0U71;->A00:I

    iput-object v8, v2, LX/0U71;->A05:LX/0cyj;

    iput-object v1, v2, LX/0U71;->A04:LX/0T9a;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v3, LX/0n7b;->A02:I

    iput v1, v3, LX/0n7b;->A03:I

    invoke-interface {v12}, LX/0rJJ;->DMP()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0n7b;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v1

    iget-boolean v1, v1, LX/0TPv;->A0w:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0n7b;->A05:LX/0cnc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0U6K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U6K;->A02:LX/0cnc;

    iput-object v7, v2, LX/0U6K;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0U6K;->A01:LX/0TzY;

    iput-wide v4, v2, LX/0U6K;->A00:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_20
    sget-object v1, LX/0oUD;->A00:LX/0oUD;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, LX/0rJJ;->Evc()Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_3

    :cond_21
    instance-of v1, v6, LX/0oUJ;

    if-nez v1, :cond_1c

    instance-of v1, v6, LX/0oUI;

    if-nez v1, :cond_1c

    instance-of v1, v6, LX/0U7j;

    if-eqz v1, :cond_25

    check-cast v6, LX/0U7j;

    iget-object v4, v6, LX/0U7j;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v1, v4}, LX/0rJJ;->E9s(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_22

    iget v2, v2, LX/0T8Z;->A00:I

    iget v1, v3, LX/0n7b;->A02:I

    add-int/lit8 v1, v1, 0x1

    if-le v2, v1, :cond_3

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v1, LX/0oTw;->A00:LX/0oTw;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v1, LX/0ZRZ;->A00:LX/0ZRZ;

    goto/16 :goto_b

    :cond_25
    instance-of v1, v6, LX/0U9Z;

    if-eqz v1, :cond_2b

    check-cast v6, LX/0U9Z;

    iget-object v2, v6, LX/0U9Z;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0U9Z;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0T8Z;->A04:LX/0TzY;

    iget-object v1, v1, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2a

    const/16 v1, 0x13

    if-eq v2, v1, :cond_29

    const/16 v1, 0x14

    if-eq v2, v1, :cond_28

    const/16 v1, 0x15

    if-eq v2, v1, :cond_27

    const/16 v1, 0x17

    if-eq v2, v1, :cond_26

    sget-object v5, LX/0ZRK;->A00:LX/0ZRK;

    :goto_a
    iget-object v4, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v4, :cond_3

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0n7b;->A00:D

    const/4 v1, 0x0

    iput-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    iget v1, v3, LX/0n7b;->A02:I

    iput v1, v3, LX/0n7b;->A03:I

    invoke-static {v4, v5, v3, v6, v9}, LX/0n7b;->A02(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_26
    sget-object v5, LX/0ZQp;->A00:LX/0ZQp;

    goto :goto_a

    :cond_27
    sget-object v5, LX/0ZRZ;->A00:LX/0ZRZ;

    goto :goto_a

    :cond_28
    sget-object v5, LX/0ZSL;->A00:LX/0ZSL;

    goto :goto_a

    :cond_29
    sget-object v5, LX/0ZQJ;->A00:LX/0ZQJ;

    goto :goto_a

    :cond_2a
    sget-object v5, LX/0ZTP;->A00:LX/0ZTP;

    goto :goto_a

    :cond_2b
    instance-of v1, v6, LX/0oUL;

    if-eqz v1, :cond_2c

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0T8Z;->A05:LX/0rJJ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rJJ;->FrP()V

    goto/16 :goto_3

    :cond_2c
    instance-of v1, v6, LX/0oUG;

    if-eqz v1, :cond_2d

    const/4 v1, -0x1

    iput v1, v3, LX/0n7b;->A02:I

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_3

    iget-object v2, v3, LX/0n7b;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v1

    iget-boolean v1, v1, LX/0TPv;->A0m:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/0ZU0;->A00:LX/0ZU0;

    goto :goto_b

    :cond_2d
    instance-of v1, v6, LX/0oUK;

    if-eqz v1, :cond_33

    iget-object v1, v3, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_3

    sget-object v1, LX/0ZUP;->A00:LX/0ZUP;

    goto :goto_b

    :cond_2e
    sget-object v1, LX/0ZQa;->A00:LX/0ZQa;

    :goto_b
    invoke-static {v1, v3, v9}, LX/0n7b;->A03(LX/0e0O;LX/0n7b;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_2f
    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_31

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    return-object v9

    :cond_31
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0U71;

    if-eqz v1, :cond_32

    sget-object v1, LX/0oUI;->A00:LX/0oUI;

    invoke-static {v0, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    return-object v9

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0oTd;)V
    .locals 2

    iget-object v0, p0, LX/0oTd;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTd;->A0Q:LX/07ya;

    invoke-direct {p0}, LX/0oTd;->A02()LX/0TqH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V
    .locals 7

    iget-object v0, p0, LX/0oTd;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oTd;->A03:LX/0mVx;

    invoke-static {p0}, LX/0oTd;->A00(LX/0oTd;)I

    move-result p0

    invoke-static {v3}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v6

    iget v5, v3, LX/0mVx;->A09:I

    iget v4, v3, LX/0mVx;->A0A:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0TqX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TqX;->A09:LX/0dQK;

    move/from16 p1, p9

    iput p1, v2, LX/0TqX;->A07:I

    iput-wide p5, v2, LX/0TqX;->A01:D

    iput-wide p7, v2, LX/0TqX;->A00:D

    move/from16 p1, p10

    iput p1, v2, LX/0TqX;->A02:I

    iput p0, v2, LX/0TqX;->A03:I

    iput-wide v0, v2, LX/0TqX;->A08:J

    iput-object p2, v2, LX/0TqX;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0TqX;->A0B:Ljava/lang/String;

    iput-object p4, v2, LX/0TqX;->A0C:Ljava/lang/String;

    iput v5, v2, LX/0TqX;->A04:I

    iput v4, v2, LX/0TqX;->A05:I

    iput v6, v2, LX/0TqX;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0mVx;->A0I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0mVx;->A0H:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private final A09(LX/0cnc;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0oTd;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0oTd;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v7

    iget-object v4, v8, LX/0oTd;->A03:LX/0mVx;

    iget-object v2, v4, LX/0mVx;->A0H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TqX;

    iget-object v1, v0, LX/0TqX;->A09:LX/0dQK;

    sget-object v0, LX/0dQK;->A0o:LX/0dQK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0dQK;->A07:LX/0dQK;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    div-int v19, v19, v7

    iget-object v6, v8, LX/0oTd;->A04:LX/0mx2;

    iget-object v9, v8, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/0mVx;->A03:I

    move/from16 v29, v0

    iget-wide v0, v4, LX/0mVx;->A00:D

    move-wide/from16 v27, v0

    invoke-static {v4}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v18

    const/4 v10, 0x0

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v10, v9, v1, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_history"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    sget-object v17, LX/0n0j;->A00:LX/0n0j;

    invoke-static {v2}, LX/0n0j;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TNW;

    iget-object v13, v12, LX/0TNW;->A02:LX/0TqX;

    iget-object v0, v13, LX/0TqX;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v15, v13, LX/0TqX;->A09:LX/0dQK;

    iget v0, v13, LX/0TqX;->A07:I

    move/from16 v26, v0

    iget-wide v7, v13, LX/0TqX;->A01:D

    iget-wide v2, v13, LX/0TqX;->A00:D

    iget v0, v13, LX/0TqX;->A02:I

    move/from16 v25, v0

    iget v0, v13, LX/0TqX;->A03:I

    move/from16 v24, v0

    iget-wide v0, v13, LX/0TqX;->A08:J

    iget-object v11, v13, LX/0TqX;->A0B:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v13, LX/0TqX;->A0C:Ljava/lang/String;

    move-object/from16 v22, v11

    iget v11, v13, LX/0TqX;->A04:I

    move/from16 v21, v11

    iget v11, v13, LX/0TqX;->A05:I

    move/from16 v20, v11

    iget v13, v13, LX/0TqX;->A06:I

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0TqX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0TqX;->A09:LX/0dQK;

    move/from16 v15, v26

    iput v15, v11, LX/0TqX;->A07:I

    iput-wide v7, v11, LX/0TqX;->A01:D

    iput-wide v2, v11, LX/0TqX;->A00:D

    move/from16 v2, v25

    iput v2, v11, LX/0TqX;->A02:I

    move/from16 v2, v24

    iput v2, v11, LX/0TqX;->A03:I

    iput-wide v0, v11, LX/0TqX;->A08:J

    iput-object v14, v11, LX/0TqX;->A0A:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0TqX;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0TqX;->A0C:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v11, LX/0TqX;->A04:I

    move/from16 v0, v20

    iput v0, v11, LX/0TqX;->A05:I

    iput v13, v11, LX/0TqX;->A06:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, LX/0TqX;->A00(Z)LX/0TK7;

    move-result-object v0

    iget-object v1, v0, LX/0TK7;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LX/0n0j;->A02(LX/0TNW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    iget-object v1, v6, LX/0mx2;->A03:Ljava/lang/String;

    const-string/jumbo v0, "anonymized_viewer_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mx2;->A05:LX/01tQ;

    invoke-static {v0}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mx2;->A05:LX/01tQ;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    invoke-static {v5, v14}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    move/from16 v2, v29

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v5, v1, v6, v0, v2}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    move-wide/from16 v1, v27

    move/from16 v0, v18

    invoke-static {v5, v1, v2, v0}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static/range {v19 .. v19}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "events"

    invoke-interface {v5, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_6
    return-void
.end method

.method private final A0A(LX/0TqH;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0TqH;->A0B:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TzY;

    iget-object v1, v5, LX/0TzY;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x3ffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0TzY;->A00(LX/0TzY;Ljava/lang/String;Ljava/util/Set;DI)LX/0TzY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TzY;->A02()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v17, LX/0n0j;->A00:LX/0n0j;

    iget-object v0, v4, LX/0TqH;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0n0j;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TNW;

    iget-object v10, v14, LX/0TNW;->A02:LX/0TqX;

    iget-object v1, v10, LX/0TqX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v15, v10, LX/0TqX;->A09:LX/0dQK;

    iget v1, v10, LX/0TqX;->A07:I

    move/from16 v24, v1

    iget-wide v7, v10, LX/0TqX;->A01:D

    iget-wide v5, v10, LX/0TqX;->A00:D

    iget v1, v10, LX/0TqX;->A02:I

    move/from16 v23, v1

    iget v1, v10, LX/0TqX;->A03:I

    move/from16 v22, v1

    iget-wide v2, v10, LX/0TqX;->A08:J

    iget-object v1, v10, LX/0TqX;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v10, LX/0TqX;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v13, v10, LX/0TqX;->A04:I

    iget v12, v10, LX/0TqX;->A05:I

    iget v11, v10, LX/0TqX;->A06:I

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0TqX;->A09:LX/0dQK;

    move/from16 v15, v24

    iput v15, v1, LX/0TqX;->A07:I

    iput-wide v7, v1, LX/0TqX;->A01:D

    iput-wide v5, v1, LX/0TqX;->A00:D

    move/from16 v5, v23

    iput v5, v1, LX/0TqX;->A02:I

    move/from16 v5, v22

    iput v5, v1, LX/0TqX;->A03:I

    iput-wide v2, v1, LX/0TqX;->A08:J

    iput-object v0, v1, LX/0TqX;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TqX;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0TqX;->A0C:Ljava/lang/String;

    iput v13, v1, LX/0TqX;->A04:I

    iput v12, v1, LX/0TqX;->A05:I

    iput v11, v1, LX/0TqX;->A06:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, LX/0TqX;->A00(Z)LX/0TK7;

    move-result-object v0

    iget-object v1, v0, LX/0TK7;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, LX/0n0j;->A02(LX/0TNW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0TqH;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TzY;

    iget-object v2, v11, LX/0TzY;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x3ffe

    const-wide/16 v14, 0x0

    move-object v13, v0

    invoke-static/range {v11 .. v16}, LX/0TzY;->A00(LX/0TzY;Ljava/lang/String;Ljava/util/Set;DI)LX/0TzY;

    move-result-object v1

    invoke-virtual {v1}, LX/0TzY;->A02()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "batch "

    invoke-static {v7, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v13, v9, LX/0oTd;->A04:LX/0mx2;

    iget-object v12, v9, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06xH;

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/06xH;->A02:LX/0cnc;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/0cnc;->A05:LX/0cnc;

    :cond_6
    iget-object v10, v9, LX/0oTd;->A08:Ljava/lang/String;

    iget v8, v4, LX/0TqH;->A06:I

    iget-wide v5, v4, LX/0TqH;->A01:D

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v9, LX/0oTd;->A03:LX/0mVx;

    iget v1, v1, LX/0mVx;->A0A:I

    move/from16 v23, v1

    iget-wide v1, v4, LX/0TqH;->A00:D

    move-wide/from16 v21, v1

    iget-object v1, v9, LX/0oTd;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, LX/0oTd;->Bd1()Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v2, v4, LX/0TqH;->A07:LX/0TzY;

    if-eqz v2, :cond_d

    iget-object v14, v2, LX/0TzY;->A08:Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v1, v9, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget v1, v4, LX/0TqH;->A03:I

    move/from16 v20, v1

    if-eqz v2, :cond_c

    iget-wide v1, v2, LX/0TzY;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    iget-object v2, v4, LX/0TqH;->A08:LX/06Ne;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v2, v9, LX/0oTd;->A0O:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    const/16 v16, 0x1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0mx2;->A00:LX/06fb;

    invoke-static {v2, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string/jumbo v2, "instagram_common_currency_debug_snapshot"

    invoke-static {v4, v13, v2}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v17, :cond_b

    iget-object v9, v13, LX/0mx2;->A05:LX/01tQ;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/01tQ;->A02()LX/04hR;

    move-result-object v9

    iget-object v9, v9, LX/04hR;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v9}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    if-eqz v17, :cond_8

    iget-object v9, v13, LX/0mx2;->A05:LX/01tQ;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v2, v4}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v11, v13, v10, v8}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v2, v5, v6, v7}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static/range {v23 .. v23}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0x316

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v4, "organic_dwell_time"

    invoke-interface {v2, v4, v5}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v4, "is_insertion_active"

    invoke-interface {v2, v4, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v4, 0x21

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "last_inserted_ad_position"

    invoke-interface {v2, v4, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v4, "acting_checker"

    invoke-interface {v2, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "pool_entries"

    move-object/from16 v0, v19

    invoke-interface {v2, v4, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "event_history"

    move-object/from16 v0, v18

    invoke-interface {v2, v4, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "pool_history"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "extras"

    move-object/from16 v3, p2

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_9

    const-string/jumbo v0, "last_inserted_ad_id"

    invoke-interface {v2, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v1, :cond_a

    const-string/jumbo v0, "last_inserted_ad_cost"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_b
    move-object v9, v4

    goto/16 :goto_7

    :cond_c
    move-object v1, v0

    goto/16 :goto_6

    :cond_d
    move-object v14, v0

    goto/16 :goto_5

    :cond_e
    const-string v15, ""

    goto/16 :goto_4
.end method

.method private final A0B(Ljava/lang/Integer;D)V
    .locals 9

    iget-object v1, p0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v1, LX/0mVx;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TzY;

    iget-wide v3, v1, LX/0mVx;->A00:D

    iget v8, v1, LX/0mVx;->A03:I

    iget-object v7, p0, LX/0oTd;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/0TzY;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v2, v5, LX/0TzY;->A07:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TzY;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0TzY;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0TPT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v5, LX/0TPT;->A01:D

    iput-wide v3, v5, LX/0TPT;->A00:D

    iput-object p1, v5, LX/0TPT;->A04:Ljava/lang/Integer;

    iput v8, v5, LX/0TPT;->A02:I

    iput-object v7, v5, LX/0TPT;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0TPT;->A03:Ljava/lang/Double;

    iput-object v2, v5, LX/0TPT;->A05:Ljava/lang/Integer;

    iput-object v1, v5, LX/0TPT;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0TPT;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06xH;->A05:LX/06Zi;

    if-eqz v2, :cond_1

    cmpg-double v0, p2, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v1, "aggregation_event"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "ad_insertion"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v1, "ad_impression_reset"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v1, "score_recalculated"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v1, "head_load_reset"

    goto :goto_1

    :pswitch_5
    const-string/jumbo v1, "score_seeded"

    goto :goto_1

    :pswitch_6
    const-string/jumbo v1, "opening_score_adjusted"

    goto :goto_1

    :pswitch_7
    const-string/jumbo v1, "surface_register_reset"

    goto :goto_1

    :pswitch_8
    const-string/jumbo v1, "manual_debug_adjustment"

    goto :goto_1

    :pswitch_9
    const-string/jumbo v1, "forced_insertion"

    :goto_1
    iget-object v0, v2, LX/06Zi;->A00:LX/0Ahs;

    invoke-virtual {v0, v5, v1}, LX/0Ahs;->ETO(LX/0TPT;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0oTd;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0oUJ;->A00:LX/0oUJ;

    invoke-static {p0, v0}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private final A0C(Ljava/lang/Integer;D)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v6, LX/0mVx;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-wide v0, v0, LX/0TPv;->A01:D

    iput-wide v0, v6, LX/0mVx;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0mVx;->A02:D

    sget-object v11, LX/0cnc;->A05:LX/0cnc;

    const-string/jumbo v14, "n/a"

    sget-object v10, LX/0dQK;->A19:LX/0dQK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, LX/0Tqr;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v8, v6, LX/0mVx;->A0G:LX/0Tqr;

    iput-object v9, v6, LX/0mVx;->A0E:LX/0TzY;

    const/4 v8, -0x1

    iput v8, v6, LX/0mVx;->A06:I

    iput v8, v6, LX/0mVx;->A05:I

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v6, LX/0mVx;->A0J:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    iput-object v2, v6, LX/0mVx;->A0L:Ljava/util/Map;

    iput-object v2, v6, LX/0mVx;->A0M:Ljava/util/Map;

    iput v4, v6, LX/0mVx;->A0A:I

    iput v4, v6, LX/0mVx;->A09:I

    const-wide/16 v2, -0x1

    iput-wide v2, v6, LX/0mVx;->A0B:J

    iput v4, v6, LX/0mVx;->A04:I

    iget-object v2, v6, LX/0mVx;->A0R:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0mVx;->A0T:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0mVx;->A0P:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0mVx;->A0Q:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0mVx;->A0N:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0mVx;->A0O:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0mVx;->A0K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v6, LX/0mVx;->A0S:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    move-object/from16 v6, p1

    move-wide/from16 v2, p2

    invoke-direct {v5, v6, v2, v3}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    iget-object v3, v5, LX/0oTd;->A01:LX/0jKK;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, LX/0jKK;->A03:J

    iput-boolean v4, v3, LX/0jKK;->A0G:Z

    iget-object v2, v3, LX/0jKK;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput-wide v6, v3, LX/0jKK;->A01:J

    iput-wide v6, v3, LX/0jKK;->A02:J

    iput-wide v6, v3, LX/0jKK;->A04:J

    iget-object v3, v5, LX/0oTd;->A05:LX/08ja;

    iget-object v2, v3, LX/08ja;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-wide v0, v3, LX/08ja;->A02:D

    iput-wide v0, v3, LX/08ja;->A00:D

    iput-wide v0, v3, LX/08ja;->A01:D

    iput-wide v0, v3, LX/08ja;->A03:D

    iget-object v0, v3, LX/08ja;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, v5, LX/0oTd;->A0R:Z

    iput-object v9, v5, LX/0oTd;->A07:Ljava/lang/Integer;

    iget-object v0, v5, LX/0oTd;->A06:LX/0n7b;

    iput v4, v0, LX/0n7b;->A01:I

    iput v8, v0, LX/0n7b;->A03:I

    return-void
.end method


# virtual methods
.method public final A0D(LX/0cnc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oTd;->A04:LX/0mx2;

    iget-object v3, p0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oTd;->A03:LX/0mVx;

    iget v7, v2, LX/0mVx;->A03:I

    iget-wide v0, v2, LX/0mVx;->A00:D

    invoke-static {v2}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v6

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v3, v8}, LX/0mx2;->A01(LX/0NuT;LX/0mx2;)LX/01A4;

    move-result-object v3

    iget-object v2, v8, LX/0mx2;->A05:LX/01tQ;

    invoke-static {v2}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v8, LX/0mx2;->A05:LX/01tQ;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v4}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p1, v8, p2, v7}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1, v6}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v3, v5, p3}, LX/0n9a;->A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final AQC(D)V
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0oTd;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v10, LX/0oTd;->A03:LX/0mVx;

    iget-wide v3, v9, LX/0mVx;->A00:D

    const-wide/16 v7, 0x0

    move-wide/from16 v1, p1

    add-double v5, v3, p1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    cmpg-double v0, v3, v15

    if-eqz v0, :cond_0

    iput-wide v15, v9, LX/0mVx;->A00:D

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-direct {v10, v0, v3, v4}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    sget-object v11, LX/0dQK;->A15:LX/0dQK;

    sub-double/2addr v15, v3

    const-string/jumbo v0, "scoreBefore="

    invoke-static {v0, v3, v4}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", requestedDelta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    iget-object v0, v10, LX/0oTd;->A03:LX/0mVx;

    iget v2, v0, LX/0mVx;->A03:I

    const/16 v20, -0x1

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-object v14, v12

    move/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v20}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-static {v10}, LX/0oTd;->A07(LX/0oTd;)V

    :cond_0
    return-void
.end method

.method public final AQD(D)V
    .locals 7

    iget-object v6, p0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v2, v6, LX/0mVx;->A00:D

    add-double v4, v2, p1

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_0

    iput-wide v4, v6, LX/0mVx;->A00:D

    invoke-direct {p0, v1, v2, v3}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    invoke-static {p0}, LX/0oTd;->A07(LX/0oTd;)V

    :cond_0
    return-void
.end method

.method public final B38()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0oTd;->A0Q:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public final B6K(Ljava/lang/Integer;)V
    .locals 4

    new-instance v1, LX/0U7j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0U7j;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U6j;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public final Bd1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06xH;->A06:LX/01tQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final BqW()D
    .locals 2

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v0, v0, LX/0mVx;->A00:D

    return-wide v0
.end method

.method public final Cbh()I
    .locals 1

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget v0, v0, LX/0mVx;->A09:I

    return v0
.end method

.method public final Cc6()I
    .locals 1

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget v0, v0, LX/0mVx;->A0A:I

    return v0
.end method

.method public final Cqn(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oTd;->A05:LX/08ja;

    iget-object v0, v0, LX/08ja;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final Da9()I
    .locals 2

    iget-object v0, p0, LX/0oTd;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    if-eqz v1, :cond_0

    iget v1, v0, LX/0mVx;->A09:I

    :goto_0
    invoke-static {p0}, LX/0oTd;->A00(LX/0oTd;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v1, v0, LX/0mVx;->A0A:I

    goto :goto_0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTd;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DzN()Z
    .locals 1

    iget-boolean v0, p0, LX/0oTd;->A0Y:Z

    return v0
.end method

.method public final EAi(LX/0TzY;LX/0cyj;Ljava/lang/Object;II)LX/03SG;
    .locals 25

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0oTd;->A0T:LX/0ANr;

    if-eqz v9, :cond_1

    iget-object v15, v1, LX/0TzY;->A05:LX/0cnc;

    iget-object v14, v1, LX/0TzY;->A09:Ljava/lang/String;

    iget-object v13, v1, LX/0TzY;->A08:Ljava/lang/String;

    iget-wide v6, v1, LX/0TzY;->A00:D

    iget-object v0, v1, LX/0TzY;->A03:LX/0TRd;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0TzY;->A04:LX/0TGX;

    move-object/from16 v22, v0

    iget v0, v1, LX/0TzY;->A02:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0TzY;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v2, v3, LX/0oTd;->A03:LX/0mVx;

    iget v0, v2, LX/0mVx;->A03:I

    move/from16 v19, v0

    iget-wide v4, v2, LX/0mVx;->A00:D

    invoke-static {v2}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v18

    invoke-static {v3}, LX/0oTd;->A00(LX/0oTd;)I

    move-result v17

    iget-object v0, v3, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDG;

    invoke-interface {v0}, LX/0rDG;->EPy()I

    move-result v16

    iget-object v11, v2, LX/0mVx;->A0Q:Ljava/util/Set;

    iget-object v10, v2, LX/0mVx;->A0N:Ljava/util/Set;

    iget-object v8, v2, LX/0mVx;->A0M:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v13, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    iget-boolean v8, v2, LX/0mVx;->A0W:Z

    invoke-static {v15, v14, v13}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0TPU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0TPU;->A0F:Ljava/lang/Object;

    iput-object v15, v2, LX/0TPU;->A0C:LX/0cnc;

    iput-object v14, v2, LX/0TPU;->A0H:Ljava/lang/String;

    iput-object v13, v2, LX/0TPU;->A0G:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v2, LX/0TPU;->A03:I

    iput-wide v4, v2, LX/0TPU;->A00:D

    move/from16 v0, v18

    iput v0, v2, LX/0TPU;->A07:I

    iput v12, v2, LX/0TPU;->A08:I

    iput-wide v6, v2, LX/0TPU;->A01:D

    move/from16 v0, v17

    iput v0, v2, LX/0TPU;->A05:I

    move/from16 v0, v16

    iput v0, v2, LX/0TPU;->A04:I

    move/from16 v0, p4

    iput v0, v2, LX/0TPU;->A09:I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0TPU;->A0A:LX/0TRd;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0TPU;->A0B:LX/0TGX;

    move/from16 v0, v21

    iput v0, v2, LX/0TPU;->A06:I

    iput-object v11, v2, LX/0TPU;->A0J:Ljava/util/Set;

    iput-object v10, v2, LX/0TPU;->A0I:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0TPU;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0TPU;->A0D:LX/0cyj;

    move/from16 v0, p5

    iput v0, v2, LX/0TPU;->A02:I

    iput-boolean v8, v2, LX/0TPU;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0ANr;->EAN(LX/0TPU;)LX/03SG;

    move-result-object v2

    :goto_0
    iget-object v4, v3, LX/0oTd;->A03:LX/0mVx;

    iget-object v5, v2, LX/03SG;->A00:LX/06Ne;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0mVx;->A0F:LX/06Ne;

    iget-boolean v0, v2, LX/03SG;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mVx;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v2, LX/03SG;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_3

    sget-object v0, LX/0oTd;->A0a:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dQK;

    if-eqz v11, :cond_3

    iget-object v0, v2, LX/03SG;->A01:LX/0TPU;

    iget-object v9, v0, LX/0TPU;->A0G:Ljava/lang/String;

    iget v8, v0, LX/0TPU;->A09:I

    iget-object v10, v3, LX/0oTd;->A03:LX/0mVx;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0mVx;->A0P:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/01mx;

    invoke-direct {v0, v5, v9, v4}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v10, LX/0mVx;->A0P:Ljava/util/Set;

    new-instance v0, LX/01mx;

    invoke-direct {v0, v5, v9, v4}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0mm5;->A00()LX/0TPU;

    move-result-object v6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/06Ne;->A0E:LX/06Ne;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v2, LX/03SG;

    move-object v4, v2

    move-object v10, v9

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/03SG;-><init>(LX/06Ne;LX/0TPU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/0cp4;->A0A:LX/0cp4;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0cp4;->A0H:LX/0cp4;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0cp4;->A0G:LX/0cp4;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0cp4;->A06:LX/0cp4;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0cp4;->A0E:LX/0cp4;

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0cp4;->A09:LX/0cp4;

    :goto_1
    iget v0, v10, LX/0mVx;->A03:I

    invoke-virtual {v10, v1, v9, v0}, LX/0mVx;->A02(LX/0cp4;Ljava/lang/String;I)V

    :pswitch_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    iget v4, v10, LX/0mVx;->A03:I

    const/4 v1, 0x0

    sget-object v0, LX/0cp4;->A0J:LX/0cp4;

    invoke-virtual {v10, v0, v1, v4}, LX/0mVx;->A02(LX/0cp4;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_7

    sget-object v0, LX/06Ne;->A09:LX/06Ne;

    if-ne v5, v0, :cond_7

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0oTd;->A07(LX/0oTd;)V

    iget-object v8, v3, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0oTd;->A04:LX/0mx2;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eq v7, v6, :cond_23

    sget-object v0, LX/06Ne;->A06:LX/06Ne;

    if-eq v5, v0, :cond_23

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    iget-object v13, v2, LX/03SG;->A01:LX/0TPU;

    iget-object v11, v13, LX/0TPU;->A0C:LX/0cnc;

    iget-object v9, v13, LX/0TPU;->A0H:Ljava/lang/String;

    iget-object v7, v13, LX/0TPU;->A0G:Ljava/lang/String;

    iget-wide v3, v13, LX/0TPU;->A00:D

    iget v0, v13, LX/0TPU;->A07:I

    move/from16 v20, v0

    iget v6, v13, LX/0TPU;->A08:I

    iget v0, v13, LX/0TPU;->A09:I

    move/from16 v19, v0

    iget v12, v13, LX/0TPU;->A06:I

    iget-wide v0, v13, LX/0TPU;->A01:D

    move-wide/from16 v17, v0

    iget-object v14, v13, LX/0TPU;->A0E:Ljava/lang/Integer;

    iget-object v0, v2, LX/03SG;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v13, v2, LX/03SG;->A05:Ljava/lang/Integer;

    invoke-static {v11, v9, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0q(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_consumption"

    invoke-static {v1, v10, v0}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v15, v10, LX/0mx2;->A05:LX/01tQ;

    const/4 v0, 0x0

    invoke-static {v15}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v15, v10, LX/0mx2;->A05:LX/01tQ;

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    iget-object v15, v10, LX/0mx2;->A04:Ljava/lang/String;

    const-string/jumbo v0, "tracking_id"

    invoke-interface {v1, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0mx2;->A01:LX/0mVx;

    invoke-static {v1, v11, v0, v9}, LX/0mVx;->A01(LX/01A4;LX/0cnc;LX/0mVx;Ljava/lang/String;)V

    iget v0, v0, LX/0mVx;->A03:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "current_position"

    invoke-interface {v1, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v20

    invoke-static {v1, v3, v4, v0}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v1, v8, v7, v6, v12}, LX/0n9a;->A05(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    invoke-static/range {v19 .. v19}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "insertion_position"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v0, "consumption_cost"

    invoke-interface {v1, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-ne v3, v0, :cond_6

    const-string/jumbo v3, "fallback"

    :goto_3
    const-string/jumbo v0, "config_source"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "invalidated"

    const-string/jumbo v0, "insertion_result"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v3, "server"

    goto :goto_3

    :cond_6
    const-string/jumbo v3, "unknown"

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0oTd;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "outcome: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, LX/07dx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v8, -0x1

    invoke-direct {v3, v0, v8}, LX/0oTd;->A03(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v15, 0x0

    iget-object v0, v3, LX/0oTd;->A03:LX/0mVx;

    iget v4, v0, LX/0mVx;->A03:I

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-object v10, v3

    move-object v12, v9

    move-wide/from16 v17, v0

    move/from16 v19, v4

    move/from16 v20, v8

    invoke-static/range {v10 .. v20}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    goto/16 :goto_2

    :pswitch_7
    const-string/jumbo v3, "pae_anchor_passed"

    goto/16 :goto_8

    :pswitch_8
    const-string/jumbo v3, "pae_anchor_missing"

    goto/16 :goto_8

    :pswitch_9
    const-string/jumbo v3, "host_media_unresolved"

    goto/16 :goto_8

    :pswitch_a
    const-string/jumbo v3, "min_gap_config_missing"

    goto/16 :goto_8

    :pswitch_b
    const-string/jumbo v3, "position_not_latest"

    goto/16 :goto_8

    :pswitch_c
    const-string/jumbo v3, "host_media_mismatch"

    goto/16 :goto_8

    :cond_8
    iget-object v14, v2, LX/03SG;->A01:LX/0TPU;

    iget v13, v14, LX/0TPU;->A09:I

    iget v1, v14, LX/0TPU;->A05:I

    sub-int v6, v13, v1

    sget-object v0, LX/06Ne;->A0D:LX/06Ne;

    if-ne v5, v0, :cond_15

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_9
    :goto_4
    iget-object v12, v14, LX/0TPU;->A0C:LX/0cnc;

    iget-object v11, v14, LX/0TPU;->A0H:Ljava/lang/String;

    iget-object v9, v14, LX/0TPU;->A0G:Ljava/lang/String;

    iget-wide v6, v14, LX/0TPU;->A00:D

    iget v4, v14, LX/0TPU;->A07:I

    iget v0, v14, LX/0TPU;->A08:I

    move/from16 v21, v0

    iget v0, v14, LX/0TPU;->A06:I

    move/from16 v20, v0

    iget-wide v0, v14, LX/0TPU;->A01:D

    move-wide/from16 v18, v0

    iget-object v14, v14, LX/0TPU;->A0E:Ljava/lang/Integer;

    invoke-static {v12, v11, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0q(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0mx2;->A02:LX/0jDE;

    iget-object v1, v0, LX/0jDE;->A02:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0T6y;

    if-nez v15, :cond_e

    new-instance v0, LX/0T6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0T6y;->A05:Ljava/lang/String;

    iput-wide v6, v0, LX/0T6y;->A00:D

    iput v4, v0, LX/0T6y;->A02:I

    iput v13, v0, LX/0T6y;->A01:I

    iput-object v3, v0, LX/0T6y;->A04:Ljava/lang/Integer;

    iput-object v5, v0, LX/0T6y;->A03:LX/06Ne;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    iget-object v0, v10, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_consumption"

    invoke-static {v1, v10, v0}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v15, v10, LX/0mx2;->A05:LX/01tQ;

    const/4 v0, 0x0

    invoke-static {v15}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v15, v10, LX/0mx2;->A05:LX/01tQ;

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    iget-object v15, v10, LX/0mx2;->A04:Ljava/lang/String;

    const-string/jumbo v0, "tracking_id"

    invoke-interface {v1, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0mx2;->A01:LX/0mVx;

    invoke-static {v1, v12, v0, v11}, LX/0mVx;->A01(LX/01A4;LX/0cnc;LX/0mVx;Ljava/lang/String;)V

    iget v0, v0, LX/0mVx;->A03:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v0, "current_position"

    invoke-interface {v1, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v6, v7, v4}, LX/0C7U;->A10(LX/01A4;DI)V

    move/from16 v4, v21

    move/from16 v0, v20

    invoke-static {v1, v8, v9, v4, v0}, LX/0n9a;->A05(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    invoke-static {v13}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "insertion_position"

    invoke-interface {v1, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string/jumbo v0, "consumption_cost"

    invoke-interface {v1, v0, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-ne v4, v0, :cond_d

    const-string/jumbo v4, "fallback"

    :goto_6
    const-string/jumbo v0, "config_source"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "insertion_result"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_22

    const/4 v0, 0x2

    if-eq v3, v0, :cond_21

    const/4 v0, 0x3

    if-eq v3, v0, :cond_20

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1d

    const-string/jumbo v3, "debug_insertion_pause"

    goto/16 :goto_8

    :cond_c
    const-string/jumbo v4, "server"

    goto :goto_6

    :cond_d
    const-string/jumbo v4, "unknown"

    goto :goto_6

    :cond_e
    iget-object v0, v15, LX/0T6y;->A05:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v9, v15, LX/0T6y;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    :goto_7
    iget-wide v0, v15, LX/0T6y;->A00:D

    cmpg-double v16, v6, v0

    if-eqz v16, :cond_f

    iput-wide v6, v15, LX/0T6y;->A00:D

    const/16 v17, 0x0

    :cond_f
    iget v0, v15, LX/0T6y;->A02:I

    if-eq v4, v0, :cond_10

    iput v4, v15, LX/0T6y;->A02:I

    const/16 v17, 0x0

    :cond_10
    iget v0, v15, LX/0T6y;->A01:I

    if-eq v13, v0, :cond_11

    iput v13, v15, LX/0T6y;->A01:I

    const/16 v17, 0x0

    :cond_11
    iget-object v0, v15, LX/0T6y;->A04:Ljava/lang/Integer;

    if-eq v3, v0, :cond_12

    iput-object v3, v15, LX/0T6y;->A04:Ljava/lang/Integer;

    const/16 v17, 0x0

    :cond_12
    iget-object v0, v15, LX/0T6y;->A03:LX/06Ne;

    if-eq v5, v0, :cond_14

    iput-object v5, v15, LX/0T6y;->A03:LX/06Ne;

    goto/16 :goto_5

    :cond_13
    const/16 v17, 0x1

    goto :goto_7

    :cond_14
    if-eqz v17, :cond_a

    return-object v2

    :cond_15
    sget-object v0, LX/06Ne;->A0B:LX/06Ne;

    if-ne v5, v0, :cond_16

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_16
    if-gtz v13, :cond_17

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    iget-object v0, v2, LX/03SG;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v3, :cond_18

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/06Ne;->A0A:LX/06Ne;

    if-eq v5, v0, :cond_9

    if-lez v1, :cond_1b

    iget-object v0, v14, LX/0TPU;->A0C:LX/0cnc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_19

    if-eq v4, v1, :cond_1a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v1, -0x1

    :cond_1a
    if-gt v6, v1, :cond_1b

    goto/16 :goto_4

    :cond_1b
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_21

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1e

    :cond_1d
    const-string/jumbo v3, "unknown"

    goto :goto_8

    :cond_1e
    :pswitch_d
    const-string/jumbo v3, "position_passed"

    goto :goto_8

    :cond_1f
    const-string/jumbo v3, "position_blocked"

    goto :goto_8

    :cond_20
    :pswitch_e
    const-string/jumbo v3, "gap_0"

    goto :goto_8

    :cond_21
    const-string/jumbo v3, "brand_safety"

    goto :goto_8

    :cond_22
    const-string/jumbo v3, "invalid_insert_position"

    goto :goto_8

    :pswitch_f
    const-string/jumbo v3, "not_playback_ready"

    :goto_8
    const-string/jumbo v0, "failure_reason"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v3, LX/0djg;->A04:LX/0djg;

    goto :goto_9

    :pswitch_11
    sget-object v3, LX/0djg;->A07:LX/0djg;

    goto :goto_9

    :pswitch_12
    sget-object v3, LX/0djg;->A0A:LX/0djg;

    goto :goto_9

    :pswitch_13
    sget-object v3, LX/0djg;->A09:LX/0djg;

    goto :goto_9

    :pswitch_14
    sget-object v3, LX/0djg;->A03:LX/0djg;

    goto :goto_9

    :pswitch_15
    sget-object v3, LX/0djg;->A08:LX/0djg;

    goto :goto_9

    :pswitch_16
    sget-object v3, LX/0djg;->A06:LX/0djg;

    goto :goto_9

    :pswitch_17
    sget-object v3, LX/0djg;->A02:LX/0djg;

    goto :goto_9

    :pswitch_18
    sget-object v3, LX/0djg;->A05:LX/0djg;

    :goto_9
    const-string/jumbo v0, "decision_making_checker"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-object v2

    :cond_23
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_c
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public final EF9(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/0oTd;->A0V:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ETW()V
    .locals 2

    iget-object v0, p0, LX/0oTd;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TqH;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0oTd;->A0A(LX/0TqH;Ljava/lang/String;)V

    return-void
.end method

.method public final Eck(JIF)V
    .locals 6

    float-to-double v3, p4

    iget-object v0, p0, LX/0oTd;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v5, p0, LX/0oTd;->A03:LX/0mVx;

    iget v3, v5, LX/0mVx;->A03:I

    if-eq p3, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oTd;->A0Y:Z

    if-ltz v3, :cond_0

    iget-wide v1, v5, LX/0mVx;->A00:D

    iget-object v4, v5, LX/0mVx;->A0K:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts9;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ts9;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0Ts9;

    invoke-direct {v1, v2, v0}, LX/0Ts9;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput p3, v5, LX/0mVx;->A03:I

    iget-object v0, p0, LX/0oTd;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oTd;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v3, p0, LX/0oTd;->A03:LX/0mVx;

    iget v0, v3, LX/0mVx;->A0A:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0mVx;->A0A:I

    iget-wide v1, v3, LX/0mVx;->A0B:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iput p3, v3, LX/0mVx;->A04:I

    iput-wide p1, v3, LX/0mVx;->A0B:J

    :goto_1
    iput p3, v3, LX/0mVx;->A09:I

    invoke-static {p0}, LX/0oTd;->A07(LX/0oTd;)V

    return-void

    :cond_2
    iget v0, v3, LX/0mVx;->A04:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, v3, LX/0mVx;->A04:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public final Ej1(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/0U9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0U9Z;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0U9Z;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/0oTd;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v1, LX/0mVx;->A0Q:Ljava/util/Set;

    invoke-static {v0, p2}, LX/0252;->A1Y(Ljava/util/Set;I)V

    iget v0, v1, LX/0mVx;->A05:I

    iput v0, v1, LX/0mVx;->A06:I

    invoke-static {p0}, LX/0oTd;->A07(LX/0oTd;)V

    :cond_0
    return-void
.end method

.method public final Eo1(LX/0cnc;LX/06Kx;LX/0cyj;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oTd;->A06:LX/0n7b;

    iget-object v0, v0, LX/0n7b;->A06:LX/0T8Z;

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0oTd;->A04:LX/0mx2;

    iget-object v7, v3, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0oTd;->A03:LX/0mVx;

    iget v15, v5, LX/0mVx;->A03:I

    iget-wide v13, v5, LX/0mVx;->A00:D

    invoke-static {v5}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v16

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v4, p6

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v17}, LX/0mx2;->A04(Lcom/instagram/common/session/UserSession;LX/0cnc;LX/06Kx;LX/0cyj;Ljava/lang/String;Ljava/lang/String;DIII)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0cp4;->A07:LX/0cp4;

    :goto_0
    iget v0, v5, LX/0mVx;->A03:I

    invoke-virtual {v5, v1, v2, v0}, LX/0mVx;->A02(LX/0cp4;Ljava/lang/String;I)V

    :pswitch_1
    iget-object v0, v3, LX/0oTd;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oTd;->A0b:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0oTd;->A03:LX/0mVx;

    iget-object v1, v6, LX/0mVx;->A0O:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/01mx;

    invoke-direct {v0, v12, v9, v5}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0mVx;->A0O:Ljava/util/Set;

    new-instance v0, LX/01mx;

    invoke-direct {v0, v12, v9, v5}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0dQK;->A0B:LX/0dQK;

    invoke-static {v9}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p6, -0x1

    invoke-direct {v3, v0, v4}, LX/0oTd;->A03(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    iget-object v0, v3, LX/0oTd;->A03:LX/0mVx;

    iget v5, v0, LX/0mVx;->A03:I

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-object v7, v2

    move-object v9, v2

    move-wide v12, v0

    move v14, v5

    move v15, v4

    move-object v5, v3

    invoke-static/range {v5 .. v15}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_0
    return-void

    :pswitch_2
    sget-object v1, LX/0cp4;->A02:LX/0cp4;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0cp4;->A03:LX/0cp4;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0cp4;->A04:LX/0cp4;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0cp4;->A05:LX/0cp4;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0cp4;->A08:LX/0cp4;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0cp4;->A0B:LX/0cp4;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0cp4;->A0C:LX/0cp4;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0cp4;->A0D:LX/0cp4;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0cp4;->A0I:LX/0cp4;

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0cp4;->A0K:LX/0cp4;

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0cp4;->A0L:LX/0cp4;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final F1A(LX/0ZFo;LX/06kr;LX/0cnc;Ljava/lang/String;IZZZ)V
    .locals 23

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-interface {v5}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0oTd;->A0U:LX/0ZHm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v6, LX/0oTd;->A0U:LX/0ZHm;

    move-object/from16 v13, p1

    invoke-interface {v5, v13}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez p6, :cond_0

    const/16 v18, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/4 v1, 0x1

    new-instance v2, LX/0ucm;

    move/from16 v7, p5

    move-object v12, v2

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0ucm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v12, v6, LX/0oTd;->A05:LX/08ja;

    move/from16 v4, p8

    move-object v14, v5

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/08ja;->A03(LX/0ZFo;LX/06kr;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v9, :cond_3

    invoke-virtual {v12, v13, v5}, LX/08ja;->A02(LX/0ZFo;LX/06kr;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_7

    if-eqz v18, :cond_8

    iget-object v1, v6, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v1, LX/0mVx;->A0U:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_6

    iput v7, v1, LX/0mVx;->A07:I

    :cond_4
    :goto_0
    const/16 v1, 0x32

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0hom;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v12, LX/08ja;->A05:Ljava/util/Map;

    iget-wide v0, v12, LX/08ja;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v12, LX/08ja;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/08ja;->A02:D

    iput-wide v0, v12, LX/08ja;->A00:D

    iput-wide v0, v12, LX/08ja;->A01:D

    return-void

    :cond_6
    if-eqz p7, :cond_4

    iput v7, v1, LX/0mVx;->A08:I

    goto :goto_0

    :cond_7
    if-nez v18, :cond_a

    :cond_8
    iget-object v0, v6, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDG;

    invoke-interface {v0}, LX/0rDG;->EQ1()I

    move-result v0

    if-le v7, v0, :cond_9

    iget-object v0, v6, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDG;

    invoke-interface {v0}, LX/0rDG;->EQ2()I

    move-result v0

    if-le v7, v0, :cond_9

    invoke-virtual {v12, v13, v5, v2, v4}, LX/08ja;->A01(LX/0ZFo;LX/06kr;Lkotlin/jvm/functions/Function0;Z)LX/0lpY;

    move-result-object v0

    invoke-virtual {v0, v13, v5}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    :cond_9
    if-nez v8, :cond_2

    :cond_a
    iget-object v0, v6, LX/0oTd;->A01:LX/0jKK;

    invoke-interface {v5, v13}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v6

    iget-boolean v2, v0, LX/0jKK;->A0G:Z

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v7

    iget-wide v4, v0, LX/0jKK;->A01:J

    sub-long/2addr v7, v4

    sget-wide v4, LX/0jKK;->A0H:J

    invoke-static {v4, v5}, LX/03hv;->A04(J)J

    move-result-wide v4

    cmp-long v2, v7, v4

    if-lez v2, :cond_b

    iget-object v2, v0, LX/0jKK;->A0B:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0jKK;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0jKK;->A07:Ljava/lang/String;

    sget-object v10, LX/0dQK;->A0c:LX/0dQK;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x0

    new-instance v8, LX/0Tqr;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v18}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v0, LX/0jKK;->A0G:Z

    :cond_b
    iget-object v14, v0, LX/0jKK;->A06:LX/0dQK;

    if-eqz v14, :cond_c

    iget v1, v0, LX/0jKK;->A00:I

    int-to-long v1, v1

    invoke-static {v0}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v9

    :goto_1
    iget-wide v4, v0, LX/0jKK;->A02:J

    sub-long v7, v9, v4

    cmp-long v4, v7, v1

    if-ltz v4, :cond_c

    iget-object v5, v0, LX/0jKK;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jKK;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v22, 0x0

    new-instance v12, LX/0Tqr;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v22}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, LX/0jKK;->A02:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0jKK;->A02:J

    goto :goto_1

    :cond_c
    if-eqz p6, :cond_d

    float-to-double v6, v6

    iget-object v1, v0, LX/0jKK;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    cmpl-double v1, v6, v4

    if-ltz v1, :cond_d

    iget-object v4, v0, LX/0jKK;->A08:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v1

    iput-wide v1, v0, LX/0jKK;->A01:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0jKK;->A0G:Z

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v0, LX/0jKK;->A0A:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, LX/0jKK;->A03:J

    sub-long v7, v5, v1

    iget-object v1, v0, LX/0jKK;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v7, v2

    if-lez v1, :cond_2

    iget-object v9, v0, LX/0jKK;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v7

    iget-wide v1, v0, LX/0jKK;->A01:J

    sub-long/2addr v7, v1

    long-to-double v3, v7

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v5, v0, LX/0jKK;->A03:J

    return-void
.end method

.method public final F4O(I)I
    .locals 4

    new-instance v1, LX/0U81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0U81;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3a;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U3a;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0U3a;->A00:I

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final F5C(LX/0TzY;LX/0cnc;LX/06Jm;LX/0cyj;Ljava/lang/String;II)V
    .locals 28

    sget-object v11, LX/0dQK;->A0G:LX/0dQK;

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/0TzY;->A00:D

    neg-double v15, v0

    iget-object v12, v4, LX/0TzY;->A08:Ljava/lang/String;

    move-object/from16 v23, p3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "injectionResult: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0oTd;->A03:LX/0mVx;

    iget v2, v0, LX/0mVx;->A03:I

    iget-wide v0, v0, LX/0mVx;->A00:D

    move/from16 v20, p6

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-static/range {v10 .. v20}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    iget-object v8, v10, LX/0oTd;->A04:LX/0mx2;

    iget-object v3, v10, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0oTd;->A03:LX/0mVx;

    iget v7, v0, LX/0mVx;->A03:I

    iget-wide v1, v0, LX/0mVx;->A00:D

    invoke-static {v0}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v6

    move-object/from16 v9, p5

    move/from16 v27, p7

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move/from16 v26, v20

    invoke-direct/range {v21 .. v27}, LX/0oTd;->A04(LX/0TzY;LX/06Jm;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v8}, LX/0mx2;->A01(LX/0NuT;LX/0mx2;)LX/01A4;

    move-result-object v3

    iget-object v0, v8, LX/0mx2;->A05:LX/01tQ;

    invoke-static {v0}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v8, LX/0mx2;->A05:LX/01tQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-static {v3, v14}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v3, v0, v8, v9, v7}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v3, v1, v2, v6}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v3, v4, v5}, LX/0n9a;->A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0n9a;->A00(LX/0cyj;)LX/0dif;

    move-result-object v1

    const-string/jumbo v0, "insertion_opportunity_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final FBV()V
    .locals 1

    iget-boolean v0, p0, LX/0oTd;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v0, LX/0mVx;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final FBW(LX/0TzY;LX/0cnc;LX/06Jm;LX/0cyj;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0oTd;->A04:LX/0mx2;

    iget-object v1, v10, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0oTd;->A03:LX/0mVx;

    iget v7, v0, LX/0mVx;->A03:I

    iget-wide v2, v0, LX/0mVx;->A00:D

    invoke-static {v0}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v6

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v10 .. v16}, LX/0oTd;->A04(LX/0TzY;LX/06Jm;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_error"

    invoke-static {v1, v8, v0}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    iget-object v1, v8, LX/0mx2;->A05:LX/01tQ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/0mx2;->A05:LX/01tQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v9, v8, v13, v7}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v4, v2, v3, v6}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v4, v5, v10}, LX/0n9a;->A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0n9a;->A00(LX/0cyj;)LX/0dif;

    move-result-object v1

    const-string/jumbo v0, "insertion_opportunity_type"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void
.end method

.method public final FCP(LX/0Tqr;)V
    .locals 13

    iget-object v9, p1, LX/0Tqr;->A07:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v3, LX/0mVx;->A0T:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mVx;->A0R:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0Tqr;->A08:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0dQK;->A0o:LX/0dQK;

    :goto_0
    iget-object v1, p0, LX/0oTd;->A06:LX/0n7b;

    iget-object v7, p1, LX/0Tqr;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, v1, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0T8Z;->A05:LX/0rJJ;

    iget v1, v1, LX/0T8Z;->A00:I

    invoke-interface {v2, v4, v0, v1}, LX/0rJJ;->GjN(LX/0dQK;II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/0mVx;->A03:I

    goto :goto_1

    :cond_2
    sget-object v4, LX/0dQK;->A07:LX/0dQK;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0mVx;->A0T:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, LX/0Tqr;->A03:LX/0cnc;

    iget-object v8, p1, LX/0Tqr;->A06:Ljava/lang/String;

    iget-wide v10, p1, LX/0Tqr;->A00:J

    iget-boolean v12, p1, LX/0Tqr;->A08:Z

    iget-object v3, p1, LX/0Tqr;->A01:LX/0TFD;

    iget-object v6, p1, LX/0Tqr;->A04:Ljava/lang/Double;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Tqr;

    invoke-direct/range {v2 .. v12}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v2}, LX/0oTd;->FLG(LX/0Tqr;)V

    return-void
.end method

.method public final FCl(LX/0Tqr;)V
    .locals 13

    iget-object v4, p1, LX/0Tqr;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v2, p0

    iget-object v1, p0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v1, LX/0mVx;->A0R:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Tqr;->A08:Z

    if-nez v0, :cond_3

    sget-object v3, LX/0dQK;->A0x:LX/0dQK;

    :goto_0
    iget-object v0, p1, LX/0Tqr;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    iget-object v1, p1, LX/0Tqr;->A01:LX/0TFD;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0TFD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, -0x1

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v9, v0, LX/0mVx;->A00:D

    invoke-static/range {v2 .. v12}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_1
    return-void

    :cond_2
    iget v11, v1, LX/0mVx;->A03:I

    goto :goto_1

    :cond_3
    sget-object v3, LX/0dQK;->A0U:LX/0dQK;

    goto :goto_0
.end method

.method public final FL8(LX/0CSb;Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/String;)V
    .locals 29

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    if-eqz p1, :cond_c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6591dea6

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0G0c;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0dVo;->A03:LX/0dVo;

    const v0, 0x5c6729a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const v0, -0x1f8650d2

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const v0, 0x1065215a

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Su4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0dVo;->A03:LX/0dVo;

    const v0, 0x5c6729a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const v0, -0x1f8650d2

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dVo;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :pswitch_0
    sget-object v1, LX/0dQK;->A19:LX/0dQK;

    :goto_5
    if-eqz v2, :cond_4

    sget-object v0, LX/0dQK;->A19:LX/0dQK;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    sget-object v1, LX/0dQK;->A05:LX/0dQK;

    goto :goto_5

    :pswitch_2
    sget-object v1, LX/0dQK;->A0m:LX/0dQK;

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/0dQK;->A04:LX/0dQK;

    goto :goto_5

    :pswitch_4
    sget-object v1, LX/0dQK;->A0l:LX/0dQK;

    goto :goto_5

    :pswitch_5
    sget-object v1, LX/0dQK;->A0Y:LX/0dQK;

    goto :goto_5

    :pswitch_6
    sget-object v1, LX/0dQK;->A10:LX/0dQK;

    goto :goto_5

    :pswitch_7
    sget-object v1, LX/0dQK;->A0V:LX/0dQK;

    goto :goto_5

    :pswitch_8
    sget-object v1, LX/0dQK;->A0y:LX/0dQK;

    goto :goto_5

    :pswitch_9
    sget-object v1, LX/0dQK;->A0R:LX/0dQK;

    goto :goto_5

    :pswitch_a
    sget-object v1, LX/0dQK;->A0u:LX/0dQK;

    goto :goto_5

    :pswitch_b
    sget-object v1, LX/0dQK;->A0M:LX/0dQK;

    goto :goto_5

    :pswitch_c
    sget-object v1, LX/0dQK;->A0q:LX/0dQK;

    goto :goto_5

    :pswitch_d
    sget-object v1, LX/0dQK;->A0X:LX/0dQK;

    goto :goto_5

    :pswitch_e
    sget-object v1, LX/0dQK;->A0I:LX/0dQK;

    goto :goto_5

    :pswitch_f
    sget-object v1, LX/0dQK;->A06:LX/0dQK;

    goto :goto_5

    :pswitch_10
    sget-object v1, LX/0dQK;->A0n:LX/0dQK;

    goto :goto_5

    :pswitch_11
    sget-object v1, LX/0dQK;->A0T:LX/0dQK;

    goto :goto_5

    :pswitch_12
    sget-object v1, LX/0dQK;->A0w:LX/0dQK;

    goto :goto_5

    :pswitch_13
    sget-object v1, LX/0dQK;->A0S:LX/0dQK;

    goto :goto_5

    :pswitch_14
    sget-object v1, LX/0dQK;->A0v:LX/0dQK;

    goto :goto_5

    :pswitch_15
    sget-object v1, LX/0dQK;->A0Z:LX/0dQK;

    goto :goto_5

    :pswitch_16
    sget-object v1, LX/0dQK;->A0z:LX/0dQK;

    goto :goto_5

    :pswitch_17
    sget-object v1, LX/0dQK;->A0p:LX/0dQK;

    goto :goto_5

    :pswitch_18
    sget-object v1, LX/0dQK;->A0e:LX/0dQK;

    goto :goto_5

    :pswitch_19
    sget-object v1, LX/0dQK;->A0f:LX/0dQK;

    goto :goto_5

    :pswitch_1a
    sget-object v1, LX/0dQK;->A0d:LX/0dQK;

    goto :goto_5

    :pswitch_1b
    sget-object v1, LX/0dQK;->A0c:LX/0dQK;

    goto :goto_5

    :pswitch_1c
    sget-object v1, LX/0dQK;->A0h:LX/0dQK;

    goto :goto_5

    :pswitch_1d
    sget-object v1, LX/0dQK;->A0o:LX/0dQK;

    goto :goto_5

    :cond_6
    sget-object v12, LX/0dQK;->A0a:LX/0dQK;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string v13, ""

    const-wide/16 v16, 0x0

    iget-object v0, v11, LX/0oTd;->A03:LX/0mVx;

    iget v2, v0, LX/0mVx;->A03:I

    const/16 v21, -0x1

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-wide/from16 v18, v0

    move/from16 v20, v2

    invoke-static/range {v11 .. v21}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    iget-object v1, v11, LX/0oTd;->A0X:LX/0TH3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0TH3;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_7
    new-instance v1, LX/0TH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TH3;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0oTd;->A0X:LX/0TH3;

    invoke-static {v10, v15}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0i:Z

    if-eqz v0, :cond_e

    iget-object v8, v11, LX/0oTd;->A0X:LX/0TH3;

    iget-object v7, v11, LX/0oTd;->A03:LX/0mVx;

    iget-object v6, v7, LX/0mVx;->A0H:Ljava/util/List;

    iget-wide v2, v7, LX/0mVx;->A00:D

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqX;

    iget-object v0, v0, LX/0TqX;->A09:LX/0dQK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10

    if-eq v1, v0, :cond_8

    const/16 v0, 0x12

    if-eq v1, v0, :cond_8

    const/16 v0, 0x13

    if-eq v1, v0, :cond_8

    const/16 v0, 0x26

    if-eq v1, v0, :cond_8

    const/16 v0, 0x27

    if-eq v1, v0, :cond_8

    const/16 v0, 0x28

    if-eq v1, v0, :cond_8

    const/16 v0, 0x29

    if-eq v1, v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    goto :goto_8

    :cond_9
    const/4 v5, -0x1

    :goto_8
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqX;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0TqX;->A00:D

    :goto_9
    add-int/lit8 v9, v5, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TqX;

    iget-object v6, v8, LX/0TH3;->A00:Ljava/util/Map;

    iget-object v5, v5, LX/0TqX;->A09:LX/0dQK;

    invoke-static {v5, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_b
    add-double/2addr v0, v5

    goto :goto_a

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_c
    iget-object v4, v11, LX/0oTd;->A04:LX/0mx2;

    iget-object v3, v11, LX/0oTd;->A03:LX/0mVx;

    iget v2, v3, LX/0mVx;->A03:I

    iget-wide v0, v3, LX/0mVx;->A00:D

    invoke-static {v3}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v27

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-wide/from16 v24, v0

    move/from16 v26, v2

    move/from16 v28, v5

    goto :goto_c

    :cond_d
    cmpg-double v5, v2, v0

    if-eqz v5, :cond_e

    iput-wide v0, v7, LX/0mVx;->A00:D

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v11, v5, v2, v3}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    sget-object v12, LX/0dQK;->A16:LX/0dQK;

    const-string/jumbo v5, "old score: "

    invoke-static {v5, v2, v3}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", new score: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/0oTd;->A03:LX/0mVx;

    iget v2, v0, LX/0mVx;->A03:I

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-wide/from16 v18, v0

    move/from16 v20, v2

    invoke-static/range {v11 .. v21}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_e
    iget-object v5, v11, LX/0oTd;->A04:LX/0mx2;

    iget-object v3, v11, LX/0oTd;->A03:LX/0mVx;

    iget v2, v3, LX/0mVx;->A03:I

    iget-wide v0, v3, LX/0mVx;->A00:D

    invoke-static {v3}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v27

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-wide/from16 v24, v0

    move/from16 v26, v2

    move/from16 v28, v4

    :goto_c
    invoke-virtual/range {v20 .. v28}, LX/0mx2;->A07(Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/String;DIIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_9
        :pswitch_13
        :pswitch_11
        :pswitch_7
        :pswitch_d
        :pswitch_5
        :pswitch_15
        :pswitch_1a
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_2
        :pswitch_1b
        :pswitch_10
        :pswitch_1d
        :pswitch_17
        :pswitch_0
        :pswitch_c
        :pswitch_a
        :pswitch_14
        :pswitch_12
        :pswitch_8
        :pswitch_16
        :pswitch_6
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method

.method public final FLG(LX/0Tqr;)V
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v8, p1

    iget-object v5, v8, LX/0Tqr;->A02:LX/0dQK;

    sget-object v11, LX/0dQK;->A0g:LX/0dQK;

    move-object/from16 v0, p0

    if-ne v5, v11, :cond_1

    iget-object v4, v0, LX/0oTd;->A03:LX/0mVx;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0mVx;->A0E:LX/0TzY;

    const/4 v1, -0x1

    iput v1, v4, LX/0mVx;->A06:I

    iput v1, v4, LX/0mVx;->A05:I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    iput-object v3, v4, LX/0mVx;->A0L:Ljava/util/Map;

    iput-object v3, v4, LX/0mVx;->A0M:Ljava/util/Map;

    iput v7, v4, LX/0mVx;->A0A:I

    iput v7, v4, LX/0mVx;->A09:I

    iput v7, v4, LX/0mVx;->A04:I

    iget-object v3, v4, LX/0mVx;->A0P:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v4, LX/0mVx;->A0Q:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v4, LX/0mVx;->A0N:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v4, LX/0mVx;->A0O:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v4, LX/0mVx;->A0K:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, v4, LX/0mVx;->A0S:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput v1, v4, LX/0mVx;->A07:I

    iput v1, v4, LX/0mVx;->A08:I

    iget-object v3, v4, LX/0mVx;->A0U:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v2, v0, LX/0oTd;->A07:Ljava/lang/Integer;

    iget-object v3, v0, LX/0oTd;->A06:LX/0n7b;

    iput v7, v3, LX/0n7b;->A01:I

    iput v1, v3, LX/0n7b;->A03:I

    iget-wide v14, v4, LX/0mVx;->A00:D

    iget-object v9, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v10, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Tqr;->A03:LX/0cnc;

    iget-object v13, v8, LX/0Tqr;->A06:Ljava/lang/String;

    iget v3, v4, LX/0mVx;->A03:I

    invoke-static {v4}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v19

    move-wide/from16 v16, v14

    move/from16 v18, v3

    invoke-virtual/range {v9 .. v19}, LX/0mx2;->A03(Lcom/instagram/common/session/UserSession;LX/0dQK;LX/0cnc;Ljava/lang/String;DDII)V

    const-wide/16 v12, 0x0

    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    iget v5, v3, LX/0mVx;->A03:I

    iget-wide v3, v3, LX/0mVx;->A00:D

    move-object v7, v0

    move-object v8, v11

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-wide v14, v3

    move/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v7 .. v17}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    sget-object v1, LX/0oUG;->A00:LX/0oUG;

    invoke-static {v0, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    iget-object v0, v0, LX/0oTd;->A02:LX/0jfB;

    invoke-virtual {v0}, LX/0jfB;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v25, "trigger="

    const-string/jumbo v24, "scoreBefore="

    sget-object v1, LX/0dQK;->A0h:LX/0dQK;

    if-eq v5, v1, :cond_2

    sget-object v1, LX/0dQK;->A12:LX/0dQK;

    if-eq v5, v1, :cond_2

    sget-object v1, LX/0dQK;->A0j:LX/0dQK;

    const/16 v23, 0x0

    if-ne v5, v1, :cond_3

    :cond_2
    const/16 v23, 0x1

    :cond_3
    const/16 v22, 0x1

    if-eqz v23, :cond_4

    iget-boolean v1, v0, LX/0oTd;->A0Z:Z

    if-nez v1, :cond_4

    const/16 v21, 0x1

    move/from16 v1, v22

    iput-boolean v1, v0, LX/0oTd;->A0Z:Z

    goto :goto_0

    :cond_4
    const/16 v21, 0x0

    :goto_0
    :try_start_0
    iget-object v6, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v11, v6, LX/0mVx;->A00:D

    iget-object v2, v0, LX/0oTd;->A0X:LX/0TH3;

    iget-object v1, v8, LX/0Tqr;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v6, LX/0mVx;->A0W:Z

    if-eqz v3, :cond_a

    goto/16 :goto_5

    :cond_5
    iget-object v1, v2, LX/0TH3;->A00:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v14, v8, LX/0Tqr;->A03:LX/0cnc;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x7

    if-eq v2, v1, :cond_7

    const/16 v1, 0x10

    if-eq v2, v1, :cond_7

    goto :goto_2

    :cond_7
    :pswitch_1
    const-wide/16 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v2, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v1

    iget-wide v1, v1, LX/0TPv;->A03:D

    :goto_3
    iget-object v13, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v10, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0Tqr;->A06:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v9, v0, LX/0oTd;->A03:LX/0mVx;

    iget v3, v9, LX/0mVx;->A03:I

    move/from16 v26, v3

    iget-wide v3, v9, LX/0mVx;->A00:D

    move-wide/from16 v19, v3

    add-double/2addr v3, v1

    invoke-static {v9}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v18

    const/16 v17, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v22

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v10, v13}, LX/0mx2;->A01(LX/0NuT;LX/0mx2;)LX/01A4;

    move-result-object v10

    iget-object v15, v13, LX/0mx2;->A05:LX/01tQ;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, LX/01tQ;->A02()LX/04hR;

    move-result-object v15

    iget-object v15, v15, LX/04hR;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v10, v15}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v15, v13, LX/0mx2;->A05:LX/01tQ;

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-static {v10, v9}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v15, v27

    move/from16 v9, v26

    invoke-static {v10, v14, v13, v15, v9}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move/from16 v9, v18

    invoke-static {v10, v13, v3, v4, v9}, LX/0C7U;->A11(LX/01A4;Ljava/lang/Double;DI)V

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static {v10, v4, v3}, LX/0n9a;->A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_9
    move-object v15, v9

    goto :goto_4

    :goto_5
    const-wide/16 v1, 0x0

    :cond_a
    iget-object v13, v8, LX/0Tqr;->A03:LX/0cnc;

    iget-object v3, v8, LX/0Tqr;->A06:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v14, v8, LX/0Tqr;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/0Tqr;->A01:LX/0TFD;

    iget-object v3, v8, LX/0Tqr;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_6

    :cond_b
    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    iget v10, v3, LX/0mVx;->A03:I

    :goto_6
    const/16 v29, 0x0

    if-eqz v4, :cond_c

    const-string v3, ""

    invoke-virtual {v4, v3}, LX/0TFD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_c
    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v3, v3, LX/0mVx;->A00:D

    add-double/2addr v3, v1

    const/16 v30, 0x0

    const/4 v9, -0x1

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-wide/from16 v31, v1

    move-wide/from16 v33, v3

    move/from16 v35, v10

    move/from16 v36, v9

    invoke-static/range {v26 .. v36}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v3, v18

    invoke-direct {v0, v13, v3}, LX/0oTd;->A09(LX/0cnc;Ljava/lang/String;)V

    if-eqz v23, :cond_f

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {v0, v3, v11, v12}, LX/0oTd;->A0C(Ljava/lang/Integer;D)V

    iput v9, v6, LX/0mVx;->A07:I

    iput v9, v6, LX/0mVx;->A08:I

    iget-object v3, v6, LX/0mVx;->A0U:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    sget-object v3, LX/0dQK;->A0j:LX/0dQK;

    if-eq v5, v3, :cond_d

    sget-object v3, LX/0oUG;->A00:LX/0oUG;

    invoke-static {v0, v3}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    :cond_d
    iget-object v3, v0, LX/0oTd;->A02:LX/0jfB;

    invoke-virtual {v3}, LX/0jfB;->A00()V

    invoke-static {v0}, LX/0oTd;->A07(LX/0oTd;)V

    iget-object v3, v0, LX/0oTd;->A04:LX/0mx2;

    move-object/from16 v17, v3

    iget-object v14, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0oTd;->A03:LX/0mVx;

    iget v10, v15, LX/0mVx;->A03:I

    iget-wide v3, v15, LX/0mVx;->A00:D

    invoke-static {v15}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v36

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v18

    move-wide/from16 v31, v11

    move-wide/from16 v33, v3

    move/from16 v35, v10

    invoke-virtual/range {v26 .. v36}, LX/0mx2;->A03(Lcom/instagram/common/session/UserSession;LX/0dQK;LX/0cnc;Ljava/lang/String;DDII)V

    iget-object v15, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v3, v15, LX/0mVx;->A00:D

    cmpg-double v10, v11, v3

    if-lez v10, :cond_e

    iget-object v10, v0, LX/0oTd;->A04:LX/0mx2;

    move-object/from16 v17, v10

    iget-object v14, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget v10, v15, LX/0mVx;->A03:I

    invoke-static {v15}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v36

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-wide/from16 v33, v3

    move/from16 v35, v10

    invoke-virtual/range {v26 .. v36}, LX/0mx2;->A06(Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/Integer;Ljava/lang/String;DDII)V

    :cond_e
    sget-object v26, LX/0dQK;->A17:LX/0dQK;

    neg-double v14, v11

    move-object/from16 v3, v24

    invoke-static {v3, v11, v12}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x6f

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v3, v25

    invoke-static {v3, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const/16 v27, 0x0

    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    iget v10, v3, LX/0mVx;->A03:I

    iget-wide v3, v3, LX/0mVx;->A00:D

    move-object/from16 v25, v0

    move-wide/from16 v30, v14

    move-wide/from16 v32, v3

    move/from16 v34, v10

    move/from16 v35, v9

    invoke-static/range {v25 .. v35}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_f
    sget-object v3, LX/0dQK;->A07:LX/0dQK;

    if-ne v5, v3, :cond_11

    iget-boolean v3, v0, LX/0oTd;->A0S:Z

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0oTd;->A0F:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v6, LX/0mVx;->A0T:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_10
    sget-object v3, LX/0oUB;->A00:LX/0oUB;

    invoke-static {v0, v3}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    :cond_11
    iget-wide v3, v6, LX/0mVx;->A01:D

    add-double/2addr v3, v1

    iput-wide v3, v6, LX/0mVx;->A01:D

    sget-object v3, LX/0dQK;->A0o:LX/0dQK;

    if-ne v5, v3, :cond_12

    iget-wide v3, v6, LX/0mVx;->A0C:J

    const-wide/16 v9, 0x1

    add-long/2addr v3, v9

    iput-wide v3, v6, LX/0mVx;->A0C:J

    :cond_12
    iget-object v14, v0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v3, v14, LX/0mVx;->A00:D

    add-double v9, v3, v1

    iput-wide v9, v14, LX/0mVx;->A00:D

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v0, v1, v3, v4}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    iput-object v8, v6, LX/0mVx;->A0G:LX/0Tqr;

    invoke-static {v0}, LX/0oTd;->A07(LX/0oTd;)V

    iget-object v10, v0, LX/0oTd;->A04:LX/0mx2;

    iget-object v4, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oTd;->A03:LX/0mVx;

    iget v9, v3, LX/0mVx;->A03:I

    iget-wide v1, v3, LX/0mVx;->A00:D

    invoke-static {v3}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v8

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v3

    iget v15, v3, LX/0TPv;->A0I:I

    move/from16 v3, v22

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :pswitch_2
    const-string/jumbo v6, "ad_reshare_tap"

    goto :goto_7

    :pswitch_3
    const-string/jumbo v6, "organic_reshare_tap"

    goto :goto_7

    :pswitch_4
    const-string/jumbo v6, "ad_repost"

    goto :goto_7

    :pswitch_5
    const-string/jumbo v6, "organic_repost"

    goto :goto_7

    :pswitch_6
    const-string/jumbo v6, "ad_comment"

    goto :goto_7

    :pswitch_7
    const-string/jumbo v6, "organic_comment"

    goto :goto_7

    :pswitch_8
    const-string/jumbo v6, "ad_comments_viewer_opened"

    goto :goto_7

    :pswitch_9
    const-string/jumbo v6, "organic_comments_viewer_opened"

    goto :goto_7

    :pswitch_a
    const-string/jumbo v6, "score_granted_externally"

    goto :goto_7

    :pswitch_b
    const-string/jumbo v6, "other"

    goto :goto_7

    :pswitch_c
    const-string/jumbo v6, "dwell_continuous_250ms"

    goto :goto_7

    :pswitch_d
    const-string/jumbo v6, "dwell_continuous_500ms"

    goto :goto_7

    :pswitch_e
    const-string/jumbo v6, "dwell_continuous_1s"

    goto :goto_7

    :pswitch_f
    const-string/jumbo v6, "ad_unlike"

    goto :goto_7

    :pswitch_10
    const-string/jumbo v6, "ad_like"

    goto :goto_7

    :pswitch_11
    const-string/jumbo v6, "ad_unfollow"

    goto :goto_7

    :pswitch_12
    const-string/jumbo v6, "organic_unfollow"

    goto :goto_7

    :pswitch_13
    const-string/jumbo v6, "ad_follow"

    goto :goto_7

    :pswitch_14
    const-string/jumbo v6, "organic_follow"

    goto :goto_7

    :pswitch_15
    const-string/jumbo v6, "ad_share"

    goto :goto_7

    :pswitch_16
    const-string/jumbo v6, "organic_share"

    goto :goto_7

    :pswitch_17
    const-string/jumbo v6, "ad_unsave"

    goto :goto_7

    :pswitch_18
    const-string/jumbo v6, "organic_unsave"

    goto :goto_7

    :pswitch_19
    const-string/jumbo v6, "ad_save"

    goto :goto_7

    :pswitch_1a
    const-string/jumbo v6, "organic_save"

    goto :goto_7

    :pswitch_1b
    const-string/jumbo v6, "ad_xout"

    goto :goto_7

    :pswitch_1c
    const-string/jumbo v6, "organic_unlike"

    goto :goto_7

    :pswitch_1d
    const-string/jumbo v6, "organic_like"

    goto :goto_7

    :pswitch_1e
    const-string/jumbo v6, "dwell_8s"

    goto :goto_7

    :pswitch_1f
    const-string/jumbo v6, "organic_impression"

    :goto_7
    iget-boolean v3, v5, LX/0dQK;->A01:Z

    if-eqz v3, :cond_13

    iget-object v5, v10, LX/0mx2;->A02:LX/0jDE;

    if-lez v15, :cond_17

    iget v3, v5, LX/0jDE;->A00:I

    rem-int v15, v3, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/00M0;->A1U(I)Z

    move-result v15

    :try_start_1
    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/0jDE;->A00:I

    goto :goto_b

    :cond_13
    iget-object v3, v10, LX/0mx2;->A00:LX/06fb;

    invoke-static {v3, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string/jumbo v3, "instagram_common_currency_aggregation"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    iget-object v5, v10, LX/0mx2;->A03:Ljava/lang/String;

    const-string/jumbo v3, "anonymized_viewer_id"

    invoke-interface {v4, v3, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0mx2;->A05:LX/01tQ;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/01tQ;->A02()LX/04hR;

    move-result-object v3

    iget-object v3, v3, LX/04hR;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {v4, v3}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v10, LX/0mx2;->A05:LX/01tQ;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v14

    :cond_14
    invoke-static {v4, v14}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-static {v4, v13, v10, v3, v9}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3, v1, v2, v8}, LX/0C7U;->A11(LX/01A4;Ljava/lang/Double;DI)V

    const-string/jumbo v1, "aggregation_event"

    invoke-interface {v4, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    goto :goto_9

    :cond_15
    const-string/jumbo v2, "server"

    goto :goto_a

    :cond_16
    const-string/jumbo v2, "fallback"

    goto :goto_a

    :goto_9
    const-string/jumbo v2, "external_override"

    :goto_a
    const-string/jumbo v1, "config_source"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    goto :goto_c

    :goto_b
    xor-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_13

    :cond_17
    :goto_c
    :pswitch_20
    if-eqz v21, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v7, v0, LX/0oTd;->A0Z:Z

    return-void

    :cond_18
    move-object v3, v14

    goto :goto_8

    :catchall_0
    move-exception v1

    if-eqz v21, :cond_19

    iput-boolean v7, v0, LX/0oTd;->A0Z:Z

    :cond_19
    throw v1

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_a
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public final FLK(LX/0TzY;LX/0cnc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v8, p0, LX/0oTd;->A04:LX/0mx2;

    iget-object v7, p0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oTd;->A03:LX/0mVx;

    iget v6, v2, LX/0mVx;->A03:I

    iget-wide v0, v2, LX/0mVx;->A00:D

    invoke-static {v2}, LX/0mVx;->A00(LX/0mVx;)I

    move-result v5

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0mx2;->A00:LX/06fb;

    invoke-static {v2, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string/jumbo v2, "instagram_common_currency_config_update"

    invoke-static {v3, v8, v2}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v4, v8, LX/0mx2;->A05:LX/01tQ;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v4, v8, LX/0mx2;->A05:LX/01tQ;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    iget-object v4, v8, LX/0mx2;->A04:Ljava/lang/String;

    const-string/jumbo v3, "tracking_id"

    invoke-interface {v2, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0mx2;->A01:LX/0mVx;

    invoke-static {v2, p2, v3, p4}, LX/0mVx;->A01(LX/01A4;LX/0cnc;LX/0mVx;Ljava/lang/String;)V

    invoke-static {v7, p3}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "ad_id"

    invoke-interface {v2, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "current_position"

    invoke-interface {v2, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v0, v1, v5}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "config_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_api"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    if-eqz p1, :cond_1

    iget v3, p1, LX/0TzY;->A02:I

    if-gez v3, :cond_1

    iget-object v2, p1, LX/0TzY;->A06:Ljava/lang/Integer;

    const-string/jumbo v0, "source: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0gna;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetBackendPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceApi: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ASYNC_ADS"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p4, v0}, LX/0oTd;->A0D(LX/0cnc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FLa(LX/0dQK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string/jumbo v3, "n/a"

    const-wide/16 v6, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget v10, v0, LX/0mVx;->A03:I

    const/4 v11, -0x1

    iget-wide v8, v0, LX/0mVx;->A00:D

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v11}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    return-void
.end method

.method public final FPv(LX/0rh2;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    return-void
.end method

.method public final FtI(Ljava/lang/Integer;FIZ)V
    .locals 5

    if-nez p4, :cond_1

    float-to-double v3, p2

    iget-object v0, p0, LX/0oTd;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iget v0, v0, LX/0mVx;->A03:I

    if-ne p3, v0, :cond_2

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0oTd;->A0Y:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0oTd;->A0Y:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0oUL;->A00:LX/0oUL;

    invoke-static {p0, v0}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    :cond_2
    new-instance v1, LX/0U8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0U8P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0oTd;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0oTd;->A00(LX/0oTd;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oTd;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0oTd;->A03:LX/0mVx;

    iget v1, v2, LX/0mVx;->A03:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    iget-object v0, v2, LX/0mVx;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oTd;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oTd;->A0R:Z

    invoke-direct {p0}, LX/0oTd;->A02()LX/0TqH;

    move-result-object v1

    const-string/jumbo v0, "cc_adhoc_snapshot_trigger=session_no_insertion"

    invoke-direct {p0, v1, v0}, LX/0oTd;->A0A(LX/0TqH;Ljava/lang/String;)V

    return-void
.end method

.method public final G54(LX/06xH;)V
    .locals 22

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06xH;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/06xH;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06xH;->A08:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0oTd;->Gsz(Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v4, v11, LX/0oTd;->A02:LX/0jfB;

    iget-object v0, v4, LX/0jfB;->A01:LX/06xH;

    iget-object v1, v4, LX/0jfB;->A03:LX/0Ful;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/06xH;->A03:LX/09gr;

    iget-object v0, v0, LX/09gr;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0jfB;->A01:LX/06xH;

    iput-object v0, v4, LX/0jfB;->A03:LX/0Ful;

    const/4 v0, 0x0

    new-instance v2, LX/0oTq;

    invoke-direct {v2, v0, v5, v4}, LX/0oTq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/06xH;->A03:LX/09gr;

    iget-object v1, v0, LX/09gr;->A0B:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v5, v4, LX/0jfB;->A01:LX/06xH;

    iput-object v2, v4, LX/0jfB;->A03:LX/0Ful;

    iget-object v0, v11, LX/0oTd;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0oTd;->A03:LX/0mVx;

    iget-wide v0, v0, LX/0mVx;->A00:D

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-direct {v11, v2, v0, v1}, LX/0oTd;->A0C(Ljava/lang/Integer;D)V

    invoke-virtual {v4}, LX/0jfB;->A00()V

    sget-object v12, LX/0dQK;->A17:LX/0dQK;

    neg-double v2, v0

    const-string/jumbo v6, "scoreBefore="

    invoke-static {v6, v0, v1}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trigger=SURFACE_REGISTER"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const-string/jumbo v15, "trigger=SURFACE_REGISTER"

    iget-object v0, v11, LX/0oTd;->A03:LX/0mVx;

    iget v6, v0, LX/0mVx;->A03:I

    const/16 v21, -0x1

    iget-wide v0, v0, LX/0mVx;->A00:D

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move/from16 v20, v6

    invoke-static/range {v11 .. v21}, LX/0oTd;->A08(LX/0oTd;LX/0dQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_5
    iget-object v0, v5, LX/06xH;->A01:LX/0ANr;

    iput-object v0, v11, LX/0oTd;->A0T:LX/0ANr;

    iget-object v0, v5, LX/06xH;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v11, LX/0oTd;->A03:LX/0mVx;

    iput-wide v1, v0, LX/0mVx;->A00:D

    :cond_6
    iget-boolean v0, v5, LX/06xH;->A0I:Z

    iput-boolean v0, v11, LX/0oTd;->A0S:Z

    iget-object v0, v5, LX/06xH;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0oTd;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/06xH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0oTd;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0oTd;->A07(LX/0oTd;)V

    iget-object v1, v11, LX/0oTd;->A04:LX/0mx2;

    iget-object v0, v5, LX/06xH;->A06:LX/01tQ;

    iput-object v0, v1, LX/0mx2;->A05:LX/01tQ;

    iget-object v10, v11, LX/0oTd;->A06:LX/0n7b;

    iget-object v9, v5, LX/06xH;->A02:LX/0cnc;

    iget-object v8, v5, LX/06xH;->A04:LX/0jRO;

    iget-object v7, v5, LX/06xH;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/06xH;->A0H:LX/07xo;

    iget-object v5, v5, LX/06xH;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v3, LX/0Efl;

    invoke-direct {v3, v11, v0}, LX/0Efl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0wA4;

    invoke-direct {v2, v11, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0wA4;

    invoke-direct {v0, v11, v1}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v10, LX/0n7b;->A05:LX/0cnc;

    iput-object v8, v10, LX/0n7b;->A07:LX/0jRO;

    iput-object v7, v10, LX/0n7b;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0n7b;->A0E:LX/07xo;

    iput-object v5, v10, LX/0n7b;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0n7b;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0n7b;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0n7b;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0oTd;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0jfB;->A01:LX/06xH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06xH;->A03:LX/09gr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09gr;->A08()I

    move-result v1

    iget-object v0, v4, LX/0jfB;->A03:LX/0Ful;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/0Ful;->FQ6(II)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final GCI()V
    .locals 3

    iget-object v1, p0, LX/0oTd;->A03:LX/0mVx;

    const/4 v0, -0x1

    iput v0, v1, LX/0mVx;->A06:I

    iput v0, v1, LX/0mVx;->A05:I

    iget-object v2, p0, LX/0oTd;->A01:LX/0jKK;

    invoke-static {v2}, LX/0oTd;->A01(LX/0jKK;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0jKK;->A04:J

    return-void
.end method

.method public final GG0(D)V
    .locals 5

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v3, p0, LX/0oTd;->A03:LX/0mVx;

    iget-wide v1, v3, LX/0mVx;->A00:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, v3, LX/0mVx;->A00:D

    invoke-direct {p0, v4, v1, v2}, LX/0oTd;->A0B(Ljava/lang/Integer;D)V

    invoke-static {p0}, LX/0oTd;->A07(LX/0oTd;)V

    :cond_0
    return-void
.end method

.method public final GMr(Z)V
    .locals 1

    iget-object v0, p0, LX/0oTd;->A03:LX/0mVx;

    iput-boolean p1, v0, LX/0mVx;->A0V:Z

    invoke-static {p0}, LX/0oTd;->A07(LX/0oTd;)V

    return-void
.end method

.method public final GXp(Z)V
    .locals 2

    iget-object v0, p0, LX/0oTd;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTd;->A03:LX/0mVx;

    iget-boolean v0, v1, LX/0mVx;->A0W:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0mVx;->A0W:Z

    invoke-static {p0}, LX/0oTd;->A07(LX/0oTd;)V

    :cond_0
    return-void
.end method

.method public final Gir(Ljava/lang/Object;F)Z
    .locals 7

    iget-object v0, p0, LX/0oTd;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0, p1}, LX/0oTd;->EF9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    float-to-double v3, p2

    iget-object v0, p0, LX/0oTd;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, p0, LX/0oTd;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mVx;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6
.end method

.method public final Gsz(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06xH;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/0oTd;->A0T:LX/0ANr;

    iget-object v5, p0, LX/0oTd;->A02:LX/0jfB;

    iget-object v3, v5, LX/0jfB;->A01:LX/06xH;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06xH;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0jfB;->A03:LX/0Ful;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06xH;->A03:LX/09gr;

    iget-object v0, v0, LX/09gr;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v4, v5, LX/0jfB;->A01:LX/06xH;

    iput-object v4, v5, LX/0jfB;->A03:LX/0Ful;

    :cond_1
    iput-object v4, p0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0oUK;->A00:LX/0oUK;

    invoke-static {p0, v0}, LX/0oTd;->A06(LX/0oTd;LX/0qfV;)Ljava/util/ArrayList;

    iget-object v0, p0, LX/0oTd;->A04:LX/0mx2;

    iput-object v4, v0, LX/0mx2;->A05:LX/01tQ;

    iget-object v3, p0, LX/0oTd;->A06:LX/0n7b;

    sget-object v0, LX/0n7b;->A0H:LX/0cnc;

    iput-object v0, v3, LX/0n7b;->A05:LX/0cnc;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0jRO;

    invoke-direct {v0, v1}, LX/0jRO;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0n7b;->A07:LX/0jRO;

    sget-object v0, LX/0n7b;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0n7b;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0n7b;->A0E:LX/07xo;

    iput-object v4, v3, LX/0n7b;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n7b;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0n7b;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0n7b;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0n7b;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n7b;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0n7b;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0n7b;->A06:LX/0T8Z;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0n7b;->A00:D

    const/4 v0, -0x1

    iput v0, v3, LX/0n7b;->A02:I

    iput v0, v3, LX/0n7b;->A03:I

    iput v2, v3, LX/0n7b;->A01:I

    iput-boolean v2, v3, LX/0n7b;->A0F:Z

    :cond_2
    return-void
.end method
