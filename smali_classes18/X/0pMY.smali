.class public final LX/0pMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfN;


# static fields
.field public static final A0b:Ljava/util/Map;

.field public static final A0c:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jCH;

.field public A02:LX/0jYo;

.field public A03:LX/0jgR;

.field public A04:LX/0mt6;

.field public A05:LX/0dO1;

.field public A06:LX/0n7L;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/07qf;

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/0nGi;

.field public A0V:LX/0pge;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public volatile A0Y:LX/0TZj;

.field public volatile A0Z:Z

.field public volatile A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/0YDT;->A07:LX/0YDT;

    sget-object v0, LX/0d8o;->A08:LX/0d8o;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0YDT;->A08:LX/0YDT;

    sget-object v0, LX/0d8o;->A0A:LX/0d8o;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0YDT;->A0A:LX/0YDT;

    sget-object v0, LX/0d8o;->A0D:LX/0d8o;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0YDT;->A0B:LX/0YDT;

    sget-object v0, LX/0d8o;->A0E:LX/0d8o;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0YDT;->A09:LX/0YDT;

    sget-object v0, LX/0d8o;->A0C:LX/0d8o;

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0YDT;->A0C:LX/0YDT;

    sget-object v0, LX/0d8o;->A0F:LX/0d8o;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0YDT;->A0D:LX/0YDT;

    sget-object v0, LX/0d8o;->A09:LX/0d8o;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0pMY;->A0b:Ljava/util/Map;

    sget-object v0, LX/0XzR;->A09:LX/0XzR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pMY;->A0c:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0jCH;)J
    .locals 3

    iget-object v0, p0, LX/0jCH;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0
.end method

.method private final A01()LX/0TvS;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v6, v1, LX/0jgR;->A00:D

    iget-object v0, v1, LX/0jgR;->A0G:LX/0Tvv;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jgR;->A0E:LX/0Q9v;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAa()I

    move-result v15

    invoke-static {v2}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v14

    iget-wide v4, v1, LX/0jgR;->A02:D

    iget v13, v1, LX/0jgR;->A03:I

    iget-object v12, v1, LX/0jgR;->A0J:Ljava/util/List;

    iget-object v11, v1, LX/0jgR;->A0H:Ljava/util/List;

    iget-boolean v10, v1, LX/0jgR;->A0V:Z

    iget-object v9, v1, LX/0jgR;->A0L:Ljava/util/Map;

    iget-object v8, v1, LX/0jgR;->A0F:LX/0YDT;

    iget v3, v1, LX/0jgR;->A0A:I

    iget v2, v1, LX/0jgR;->A09:I

    iget-boolean v1, v1, LX/0jgR;->A0W:Z

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0TvS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/0TvS;->A01:D

    move-object/from16 v6, v17

    iput-object v6, v0, LX/0TvS;->A09:LX/0Tvv;

    move-object/from16 v6, v16

    iput-object v6, v0, LX/0TvS;->A07:LX/0Q9v;

    iput v15, v0, LX/0TvS;->A03:I

    iput v14, v0, LX/0TvS;->A02:I

    iput-wide v4, v0, LX/0TvS;->A00:D

    iput v13, v0, LX/0TvS;->A06:I

    iput-object v12, v0, LX/0TvS;->A0B:Ljava/util/List;

    iput-object v11, v0, LX/0TvS;->A0A:Ljava/util/List;

    iput-boolean v10, v0, LX/0TvS;->A0D:Z

    iput-object v9, v0, LX/0TvS;->A0C:Ljava/util/Map;

    iput-object v8, v0, LX/0TvS;->A08:LX/0YDT;

    iput v3, v0, LX/0TvS;->A05:I

    iput v2, v0, LX/0TvS;->A04:I

    iput-boolean v1, v0, LX/0TvS;->A0E:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method private final A02(II)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0pMY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0a8Z;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string v0, "prev"

    invoke-static {v0, v2, p1}, LX/0pMY;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next"

    invoke-static {v0, v2, p2}, LX/0pMY;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method private final A03(LX/0Q9v;LX/0XrK;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 11

    iget-object v1, p1, LX/0Q9v;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p4, :cond_1

    invoke-static {v0, p4}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v10, p1, LX/0Q9v;->A02:I

    iget-object v0, p0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a8Z;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    iget-wide v1, p1, LX/0Q9v;->A00:D

    iget-object v8, p1, LX/0Q9v;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0Q9v;->A06:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "targetInsertionPosition: "

    move/from16 v3, p5

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v7}, LX/0bIZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, -0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .locals 3

    invoke-static {p2, p1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FsE;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": none"

    :goto_0
    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FsE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".pos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-object v4, v2, LX/0pMY;->A06:LX/0n7L;

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v5, v0, LX/0jgR;->A00:D

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v3, LX/0U3y;

    if-eqz v0, :cond_19

    check-cast v3, LX/0U3y;

    iget v7, v3, LX/0U3y;->A00:I

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v1}, LX/0zB7;->CWx()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v4, LX/0n7L;->A0E:LX/10AB;

    if-eqz v10, :cond_0

    iget-object v8, v4, LX/0n7L;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_0

    iget v1, v0, LX/0TXC;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/0TXC;->A07:Ljava/lang/Object;

    invoke-interface {v10, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0TXC;->A07:Ljava/lang/Object;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v10, v0, LX/0TXC;->A00:I

    if-ne v15, v10, :cond_17

    iget-object v3, v4, LX/0n7L;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0n7L;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v1

    iget-boolean v1, v1, LX/0Trw;->A0a:Z

    if-eqz v1, :cond_17

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0TXC;->A05:LX/0zB7;

    if-eqz v3, :cond_1

    iget v1, v0, LX/0TXC;->A00:I

    iget-object v0, v4, LX/0n7L;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-interface {v3, v7, v1, v0}, LX/0zB7;->Bgz(IIZ)I

    move-result v7

    :cond_1
    iput v7, v4, LX/0n7L;->A02:I

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TXC;->A05:LX/0zB7;

    iget v0, v0, LX/0TXC;->A00:I

    invoke-interface {v1, v7, v0}, LX/0zB7;->DlJ(II)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v8, LX/0ZPU;->A00:LX/0ZPU;

    iget-object v3, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0n7L;->A00:D

    const/4 v1, 0x0

    iput-object v1, v4, LX/0n7L;->A06:LX/0TXC;

    iget v0, v4, LX/0n7L;->A02:I

    iput v0, v4, LX/0n7L;->A03:I

    invoke-static {v3, v8, v4, v1, v9}, LX/0n7L;->A02(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v4, LX/0n7L;->A07:LX/0jHZ;

    iget-object v1, v3, LX/0TXC;->A05:LX/0zB7;

    invoke-virtual {v0, v1}, LX/0jHZ;->A00(LX/0zB7;)LX/0yiM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v1}, LX/0yiM;->DhJ(LX/0die;LX/0zB7;)V

    :cond_2
    :goto_2
    invoke-static {v4, v9, v5, v6, v7}, LX/0n7L;->A04(LX/0n7L;Ljava/util/List;DI)V

    :cond_3
    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xBg;

    instance-of v0, v3, LX/0U30;

    if-eqz v0, :cond_a

    check-cast v3, LX/0U30;

    iget-object v1, v3, LX/0U30;->A03:LX/0Xui;

    iget-object v0, v3, LX/0U30;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0U30;->A02:LX/0Q9v;

    iget v11, v3, LX/0U30;->A01:I

    iget v8, v3, LX/0U30;->A00:I

    iget-object v5, v3, LX/0U30;->A06:LX/0d0P;

    move-object/from16 v25, v5

    iget-object v5, v3, LX/0U30;->A04:LX/0TZI;

    move-object/from16 v32, v5

    iget-object v10, v3, LX/0U30;->A05:LX/0XrK;

    invoke-static {v1, v0, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    move-object/from16 v3, v32

    invoke-static {v5, v3, v10}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v5, v7, LX/0jgR;->A00:D

    move-wide/from16 v29, v5

    if-eq v11, v8, :cond_6

    iget-object v6, v2, LX/0pMY;->A04:LX/0mt6;

    iget-object v5, v2, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget v3, v7, LX/0jgR;->A03:I

    move/from16 v24, v3

    invoke-static {v2}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v14

    iget-object v3, v7, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v3, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0pMY;->A03(LX/0Q9v;LX/0XrK;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0mt6;->A01(LX/08fd;LX/0mt6;)LX/01A8;

    move-result-object v10

    iget-object v5, v6, LX/0mt6;->A05:LX/03Zy;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v5

    iget-object v15, v5, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_5
    const-string v5, "viewer_session_id"

    invoke-interface {v10, v5, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0mt6;->A05:LX/03Zy;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v3, v3, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_5
    const-string v5, "chaining_session_id"

    invoke-interface {v10, v5, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v24

    invoke-static {v10, v1, v6, v0, v3}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    move-wide/from16 v5, v29

    invoke-static {v10, v5, v6, v14, v13}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {v10, v11, v12}, LX/0n7f;->A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0n7f;->A00(LX/0d0P;)LX/0dMT;

    move-result-object v5

    const-string v3, "insertion_opportunity_type"

    invoke-interface {v10, v5, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_6
    iput-object v4, v7, LX/0jgR;->A0E:LX/0Q9v;

    iput v8, v7, LX/0jgR;->A06:I

    iget-object v3, v2, LX/0pMY;->A0M:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v7, LX/0jgR;->A0Q:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_7
    iget-object v3, v4, LX/0Q9v;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0jgR;->A0R:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v12, v4, LX/0Q9v;->A00:D

    invoke-static/range {v25 .. v25}, LX/0n7f;->A03(LX/0d0P;)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0d8o;->A0J:LX/0d8o;

    const-string v5, "pending cost: "

    invoke-static {v5, v12, v13}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v10, v8, -0x1

    add-int/lit8 v5, v8, 0x1

    invoke-direct {v2, v10, v5}, LX/0pMY;->A02(II)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v6, ", "

    const-string v5, ""

    const/16 v17, -0x1

    invoke-static {v6, v5, v5, v10}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v23, 0x0

    iget-object v5, v2, LX/0pMY;->A03:LX/0jgR;

    iget v10, v5, LX/0jgR;->A03:I

    iget-wide v5, v5, LX/0jgR;->A00:D

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-wide/from16 v25, v5

    move/from16 v27, v10

    move/from16 v28, v8

    invoke-static/range {v18 .. v28}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {v2, v1, v0}, LX/0pMY;->A08(LX/0Xui;Ljava/lang/String;)V

    iget-object v15, v2, LX/0pMY;->A04:LX/0mt6;

    iget-object v14, v2, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget v8, v7, LX/0jgR;->A03:I

    invoke-static {v2}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v31

    iget-wide v10, v7, LX/0jgR;->A00:D

    iget v6, v4, LX/0Q9v;->A02:I

    iget-object v5, v7, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v33

    iget-object v7, v7, LX/0jgR;->A0M:Ljava/util/Map;

    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v3, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v7, v4, LX/0Q9v;->A06:Ljava/lang/Integer;

    iget-object v4, v2, LX/0pMY;->A01:LX/0jCH;

    invoke-static {v4}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v35

    iget-wide v4, v4, LX/0jCH;->A04:J

    sub-long v35, v35, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v32

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-wide/from16 v24, v29

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    move/from16 v30, v8

    move/from16 v32, v6

    invoke-virtual/range {v17 .. v36}, LX/0mt6;->A05(Lcom/instagram/common/session/UserSession;LX/0Xui;LX/0TZI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIIJ)V

    :cond_8
    :goto_7
    invoke-static {v2}, LX/0pMY;->A06(LX/0pMY;)V

    goto/16 :goto_4

    :cond_9
    move-object v15, v3

    goto/16 :goto_5

    :cond_a
    instance-of v0, v3, LX/0U2c;

    if-eqz v0, :cond_d

    check-cast v3, LX/0U2c;

    iget-object v0, v3, LX/0U2c;->A03:LX/0Xui;

    move-object/from16 p1, v0

    iget-object v0, v3, LX/0U2c;->A06:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v5, v3, LX/0U2c;->A02:LX/0Q9v;

    iget v10, v3, LX/0U2c;->A00:I

    iget-object v11, v3, LX/0U2c;->A05:LX/0d0P;

    iget-object v4, v3, LX/0U2c;->A04:LX/0TZI;

    move-object/from16 v1, p1

    invoke-static {v1, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-wide v0, v5, LX/0Q9v;->A00:D

    move-wide/from16 v18, v0

    iget-object v3, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v0, v3, LX/0jgR;->A00:D

    move-wide/from16 v44, v0

    iget-object v0, v4, LX/0TZI;->A0A:Ljava/lang/Integer;

    move-object/from16 v41, v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_b

    iget-object v1, v5, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jgR;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_b
    :goto_8
    iget-object v12, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v0, v12, LX/0jgR;->A00:D

    sub-double v6, v0, v18

    iput-wide v6, v12, LX/0jgR;->A00:D

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v17

    invoke-direct {v2, v6, v0, v1}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    iput v10, v3, LX/0jgR;->A05:I

    iget-object v6, v2, LX/0pMY;->A01:LX/0jCH;

    invoke-static {v6}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v38

    iget-wide v0, v6, LX/0jCH;->A04:J

    sub-long v38, v38, v0

    invoke-static {v6}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0jCH;->A04:J

    iget-object v0, v5, LX/0Q9v;->A08:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-static {v11}, LX/0n7f;->A03(LX/0d0P;)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/0d8o;->A0K:LX/0d8o;

    move-wide/from16 v0, v18

    neg-double v6, v0

    const/16 v23, 0x0

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget v11, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object/from16 v20, v2

    move-object/from16 v22, v43

    move-wide/from16 v25, v6

    move-wide/from16 v27, v0

    move/from16 v29, v11

    move/from16 v30, v10

    invoke-static/range {v20 .. v30}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v1, p1

    move-object/from16 v0, v42

    invoke-direct {v2, v1, v0}, LX/0pMY;->A08(LX/0Xui;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pMY;->A04:LX/0mt6;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget v0, v3, LX/0jgR;->A03:I

    move/from16 v33, v0

    iget v0, v4, LX/0TZI;->A01:I

    move/from16 v34, v0

    iget-wide v0, v3, LX/0jgR;->A00:D

    move-wide/from16 v31, v0

    iget v0, v5, LX/0Q9v;->A02:I

    move/from16 v35, v0

    iget-object v0, v3, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v36

    iget-object v6, v3, LX/0jgR;->A0M:Ljava/util/Map;

    const/16 p0, -0x1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v37

    iget-object v0, v5, LX/0Q9v;->A06:Ljava/lang/Integer;

    move-object/from16 v26, v0

    const/16 v40, 0x0

    iget-object v7, v4, LX/0TZI;->A0D:Ljava/lang/Integer;

    iget-object v6, v4, LX/0TZI;->A06:LX/0d0P;

    iget-object v5, v4, LX/0TZI;->A0F:Ljava/lang/Integer;

    iget v0, v4, LX/0TZI;->A00:I

    move/from16 v25, v0

    iget v0, v4, LX/0TZI;->A03:I

    move/from16 v24, v0

    iget v0, v4, LX/0TZI;->A02:I

    move/from16 v23, v0

    iget v0, v4, LX/0TZI;->A01:I

    move/from16 v22, v0

    iget-object v0, v4, LX/0TZI;->A0G:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0TZI;->A05:LX/0die;

    move-object/from16 v20, v0

    iget-object v15, v4, LX/0TZI;->A09:Ljava/lang/Integer;

    iget-object v14, v4, LX/0TZI;->A0E:Ljava/lang/Integer;

    iget-object v13, v4, LX/0TZI;->A0B:Ljava/lang/Integer;

    iget-object v12, v4, LX/0TZI;->A07:LX/0d0P;

    iget-object v11, v4, LX/0TZI;->A08:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0TZI;->A04:LX/0crK;

    iget-object v1, v4, LX/0TZI;->A0A:Ljava/lang/Integer;

    iget-object v4, v4, LX/0TZI;->A0H:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0TZI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0TZI;->A0D:Ljava/lang/Integer;

    iput-object v6, v0, LX/0TZI;->A06:LX/0d0P;

    iput-object v5, v0, LX/0TZI;->A0F:Ljava/lang/Integer;

    move/from16 v5, v25

    iput v5, v0, LX/0TZI;->A00:I

    move/from16 v5, v24

    iput v5, v0, LX/0TZI;->A03:I

    move/from16 v5, v23

    iput v5, v0, LX/0TZI;->A02:I

    move/from16 v5, v22

    iput v5, v0, LX/0TZI;->A01:I

    move-object/from16 v5, v21

    iput-object v5, v0, LX/0TZI;->A0G:Ljava/lang/Long;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/0TZI;->A05:LX/0die;

    iput-object v15, v0, LX/0TZI;->A09:Ljava/lang/Integer;

    iput-object v14, v0, LX/0TZI;->A0E:Ljava/lang/Integer;

    iput-object v13, v0, LX/0TZI;->A0B:Ljava/lang/Integer;

    iput-object v12, v0, LX/0TZI;->A07:LX/0d0P;

    iput-object v11, v0, LX/0TZI;->A08:Ljava/lang/Boolean;

    iput-object v10, v0, LX/0TZI;->A04:LX/0crK;

    iput-object v1, v0, LX/0TZI;->A0A:Ljava/lang/Integer;

    iput-object v8, v0, LX/0TZI;->A0C:Ljava/lang/Integer;

    iput-object v4, v0, LX/0TZI;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, p1

    move-object/from16 v23, v0

    move-object/from16 v24, v26

    move-object/from16 v25, v42

    move-object/from16 v26, v43

    move-wide/from16 v27, v44

    move-wide/from16 v29, v31

    move-wide/from16 v31, v18

    invoke-virtual/range {v20 .. v39}, LX/0mt6;->A05(Lcom/instagram/common/session/UserSession;LX/0Xui;LX/0TZI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIIJ)V

    move-object/from16 v1, v41

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_8

    iget-wide v3, v3, LX/0jgR;->A00:D

    const-wide/16 v0, 0x0

    cmpg-double v5, v3, v0

    if-gez v5, :cond_8

    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v37, LX/0d8o;->A18:LX/0d8o;

    iget-object v5, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v3, v5, LX/0jgR;->A00:D

    iput-wide v0, v5, LX/0jgR;->A00:D

    invoke-direct {v2, v6, v3, v4}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    sub-double v41, v0, v3

    const-string v5, "scoreBefore="

    invoke-static {v5, v3, v4}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", targetScore="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget v3, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object/from16 v36, v2

    move-object/from16 v38, v43

    move-wide/from16 v43, v0

    move/from16 v45, v3

    invoke-static/range {v36 .. v46}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    goto/16 :goto_7

    :cond_c
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_d
    instance-of v0, v3, LX/0U21;

    if-eqz v0, :cond_f

    check-cast v3, LX/0U21;

    iget-object v12, v3, LX/0U21;->A02:LX/0Xui;

    iget-object v11, v3, LX/0U21;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0U21;->A01:LX/0Q9v;

    iget-wide v0, v3, LX/0U21;->A00:D

    invoke-static {v12, v11, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v4, LX/0Q9v;->A00:D

    iget-object v15, v4, LX/0Q9v;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v5, v3, LX/0Trw;->A01:D

    sub-double v3, v0, v7

    iget-object v8, v2, LX/0pMY;->A03:LX/0jgR;

    iput-wide v5, v8, LX/0jgR;->A00:D

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v2, v13, v0, v1}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    invoke-static {v2}, LX/0pMY;->A06(LX/0pMY;)V

    const-wide/16 v6, 0x0

    cmpl-double v5, v3, v6

    if-lez v5, :cond_e

    iget-object v14, v2, LX/0pMY;->A04:LX/0mt6;

    iget v7, v8, LX/0jgR;->A03:I

    invoke-static {v2}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v27

    iget-wide v5, v8, LX/0jgR;->A00:D

    iget-object v8, v8, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v28

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-wide/from16 v22, v3

    move-wide/from16 v24, v5

    move/from16 v26, v7

    invoke-virtual/range {v17 .. v28}, LX/0mt6;->A06(Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/Integer;Ljava/lang/String;DDIII)V

    :cond_e
    sget-object v18, LX/0d8o;->A17:LX/0d8o;

    neg-double v5, v0

    const-string v7, "scoreBefore="

    invoke-static {v7, v0, v1}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trigger=AD_IMPRESSION, throwawayScoreOnImpression="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v0, "trigger=AD_IMPRESSION, throwawayScoreOnImpression="

    invoke-static {v0, v3, v4}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget v3, v0, LX/0jgR;->A03:I

    const/16 v27, -0x1

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object/from16 v17, v2

    move-object/from16 v19, v15

    move-wide/from16 v22, v5

    move-wide/from16 v24, v0

    move/from16 v26, v3

    invoke-static/range {v17 .. v27}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    goto/16 :goto_4

    :cond_f
    instance-of v0, v3, LX/0U2a;

    if-eqz v0, :cond_10

    check-cast v3, LX/0U2a;

    iget-object v1, v3, LX/0U2a;->A02:LX/0Xui;

    iget-object v0, v3, LX/0U2a;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0U2a;->A01:LX/0Q9v;

    iget v8, v3, LX/0U2a;->A00:I

    iget-object v10, v3, LX/0U2a;->A04:LX/0d0P;

    iget-object v3, v3, LX/0U2a;->A03:LX/0TZI;

    move-object/from16 v32, v3

    invoke-static {v1, v0, v4, v10}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0pMY;->A03:LX/0jgR;

    iget-wide v5, v7, LX/0jgR;->A00:D

    move-wide/from16 v29, v5

    iget-object v3, v4, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0jgR;->A0S:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v12, v4, LX/0Q9v;->A00:D

    invoke-static {v10}, LX/0n7f;->A03(LX/0d0P;)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/0d8o;->A0W:LX/0d8o;

    const/16 v20, 0x0

    iget-object v5, v2, LX/0pMY;->A03:LX/0jgR;

    iget v10, v5, LX/0jgR;->A03:I

    iget-wide v5, v5, LX/0jgR;->A00:D

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move/from16 v26, v10

    move/from16 v27, v8

    invoke-static/range {v17 .. v27}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {v2, v1, v0}, LX/0pMY;->A08(LX/0Xui;Ljava/lang/String;)V

    iget-object v15, v2, LX/0pMY;->A04:LX/0mt6;

    iget-object v14, v2, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget v8, v7, LX/0jgR;->A03:I

    invoke-static {v2}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v31

    iget-wide v10, v7, LX/0jgR;->A00:D

    iget v6, v4, LX/0Q9v;->A02:I

    iget-object v5, v7, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v33

    iget-object v7, v7, LX/0jgR;->A0M:Ljava/util/Map;

    const/16 v17, -0x1

    goto/16 :goto_6

    :cond_10
    instance-of v0, v3, LX/0U20;

    if-eqz v0, :cond_12

    check-cast v3, LX/0U20;

    iget-object v4, v3, LX/0U20;->A02:Ljava/lang/String;

    iget v5, v3, LX/0U20;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a8Z;

    :goto_9
    if-ltz v5, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0a8Z;->A03:LX/0kvA;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0a8Z;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    iget-object v0, v0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget-object v1, v0, LX/0jgR;->A0N:Ljava/util/Set;

    invoke-static {v4, v5}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    instance-of v0, v3, LX/0U2G;

    if-eqz v0, :cond_13

    check-cast v3, LX/0U2G;

    iget-object v6, v3, LX/0U2G;->A02:LX/0Xui;

    iget-object v5, v3, LX/0U2G;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0U2G;->A03:Ljava/lang/String;

    iget v1, v3, LX/0U2G;->A00:I

    iget v7, v3, LX/0U2G;->A01:I

    sget-object v18, LX/0d8o;->A0L:LX/0d8o;

    const-string v0, "from: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget v3, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-wide/from16 v24, v0

    move/from16 v26, v3

    move/from16 v27, v7

    invoke-static/range {v17 .. v27}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-direct {v2, v6, v5}, LX/0pMY;->A08(LX/0Xui;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    instance-of v0, v3, LX/0U1h;

    if-eqz v0, :cond_14

    iget-object v4, v2, LX/0pMY;->A03:LX/0jgR;

    check-cast v3, LX/0U1h;

    iget v1, v3, LX/0U1h;->A00:I

    const/4 v8, 0x0

    sget-object v0, LX/0crK;->A07:LX/0crK;

    invoke-virtual {v4, v0, v8, v1}, LX/0jgR;->A01(LX/0crK;Ljava/lang/String;I)V

    iget-wide v4, v4, LX/0jgR;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_4

    iget-object v7, v3, LX/0U1h;->A01:LX/0Xui;

    iget-object v6, v3, LX/0U1h;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v5, v2, LX/0pMY;->A04:LX/0mt6;

    iget-object v4, v2, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0pMY;->A03:LX/0jgR;

    iget v3, v0, LX/0jgR;->A03:I

    invoke-static {v2}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v27

    iget-wide v0, v0, LX/0jgR;->A00:D

    sget-object v20, LX/0XzR;->A06:LX/0XzR;

    invoke-virtual {v2}, LX/0pMY;->DJk()I

    move-result v29

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-wide/from16 v24, v0

    move/from16 v26, v3

    invoke-virtual/range {v17 .. v29}, LX/0mt6;->A04(Lcom/instagram/common/session/UserSession;LX/0Xui;LX/0XzR;LX/0d0P;Ljava/lang/String;Ljava/lang/String;DIIII)V

    goto/16 :goto_4

    :cond_14
    instance-of v0, v3, LX/0U1x;

    if-eqz v0, :cond_15

    check-cast v3, LX/0U1x;

    iget-object v4, v3, LX/0U1x;->A00:LX/0Xui;

    iget-object v1, v3, LX/0U1x;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0U1x;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0pMY;->A0D(LX/0Xui;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    instance-of v0, v3, LX/0U1e;

    if-nez v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    if-ltz v15, :cond_18

    iget-object v11, v4, LX/0n7L;->A05:LX/0Xui;

    iget-object v8, v4, LX/0n7L;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0TXC;->A04:LX/0Q9v;

    iget-object v1, v1, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v11, v8, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0U2G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0U2G;->A02:LX/0Xui;

    iput-object v8, v3, LX/0U2G;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0U2G;->A03:Ljava/lang/String;

    iput v10, v3, LX/0U2G;->A00:I

    iput v15, v3, LX/0U2G;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, LX/0TXC;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0TXC;->A04:LX/0Q9v;

    iget v12, v0, LX/0TXC;->A02:I

    iget-object v11, v0, LX/0TXC;->A05:LX/0zB7;

    iget-object v10, v0, LX/0TXC;->A06:Ljava/lang/Integer;

    iget v8, v0, LX/0TXC;->A01:I

    iget-wide v0, v0, LX/0TXC;->A03:J

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0TXC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0TXC;->A07:Ljava/lang/Object;

    iput-object v13, v3, LX/0TXC;->A04:LX/0Q9v;

    iput v12, v3, LX/0TXC;->A02:I

    iput v15, v3, LX/0TXC;->A00:I

    iput-object v11, v3, LX/0TXC;->A05:LX/0zB7;

    iput-object v10, v3, LX/0TXC;->A06:Ljava/lang/Integer;

    iput v8, v3, LX/0TXC;->A01:I

    iput-wide v0, v3, LX/0TXC;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0n7L;->A06:LX/0TXC;

    goto/16 :goto_0

    :cond_18
    iget-object v8, v4, LX/0n7L;->A05:LX/0Xui;

    iget-object v3, v4, LX/0n7L;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v8, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0U20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0U20;->A01:LX/0Xui;

    iput-object v3, v1, LX/0U20;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0U20;->A02:Ljava/lang/String;

    iput v10, v1, LX/0U20;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0n7L;->A00:D

    const/4 v1, 0x0

    iput-object v1, v4, LX/0n7L;->A06:LX/0TXC;

    iget v0, v4, LX/0n7L;->A02:I

    iput v0, v4, LX/0n7L;->A03:I

    sget-object v0, LX/0ZPH;->A00:LX/0ZPH;

    invoke-static {v3, v0, v4, v1, v9}, LX/0n7L;->A02(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v3, LX/0U4P;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0U4P;

    iget v7, v3, LX/0U4P;->A00:I

    iget-object v3, v3, LX/0U4P;->A01:LX/0d0P;

    if-gez v7, :cond_1a

    iget-object v10, v4, LX/0n7L;->A05:LX/0Xui;

    iget-object v8, v4, LX/0n7L;->A08:Ljava/lang/String;

    const-string v0, "externalJumpTargetPosition: "

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0U1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0U1x;->A00:LX/0Xui;

    iput-object v8, v1, LX/0U1x;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0U1x;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v4, LX/0n7L;->A07:LX/0jHZ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jHZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yiM;

    invoke-interface {v0, v3, v7}, LX/0yiM;->EMx(LX/0d0P;I)V

    goto :goto_a

    :cond_1b
    iget v0, v4, LX/0n7L;->A02:I

    invoke-static {v4, v9, v5, v6, v0}, LX/0n7L;->A04(LX/0n7L;Ljava/util/List;DI)V

    iget-object v1, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0}, LX/0zB7;->DwZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/0n7L;->A05:LX/0Xui;

    iget-object v3, v4, LX/0n7L;->A08:Ljava/lang/String;

    iget v0, v1, LX/0TXC;->A02:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0U1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0U1e;->A01:LX/0Xui;

    iput-object v3, v1, LX/0U1e;->A02:Ljava/lang/String;

    iput v0, v1, LX/0U1e;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v3, LX/0U3Z;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0U3Z;

    iget-object v3, v3, LX/0U3Z;->A00:Ljava/util/List;

    iget v1, v4, LX/0n7L;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0n7L;->A01:I

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-boolean v0, v4, LX/0n7L;->A0G:Z

    if-eqz v0, :cond_3

    :cond_1d
    iget v7, v4, LX/0n7L;->A02:I

    goto/16 :goto_2

    :cond_1e
    instance-of v0, v3, LX/108x;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TXC;->A05:LX/0zB7;

    if-eqz v1, :cond_3

    sget-object v0, LX/0pMw;->A00:LX/0pMw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/0zB7;->GCI()V

    :cond_1f
    iget-object v14, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0}, LX/0zB7;->DlO()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0n7L;->A00:D

    const/4 v13, 0x0

    iput-object v13, v4, LX/0n7L;->A06:LX/0TXC;

    iget-object v0, v4, LX/0n7L;->A07:LX/0jHZ;

    iget-object v1, v14, LX/0TXC;->A05:LX/0zB7;

    invoke-virtual {v0, v1}, LX/0jHZ;->A00(LX/0zB7;)LX/0yiM;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0yiM;->ETX()V

    :cond_20
    iget-object v12, v4, LX/0n7L;->A05:LX/0Xui;

    iget-object v7, v4, LX/0n7L;->A08:Ljava/lang/String;

    iget-object v3, v14, LX/0TXC;->A04:LX/0Q9v;

    iget v11, v14, LX/0TXC;->A02:I

    iget v10, v14, LX/0TXC;->A00:I

    invoke-interface {v1}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14, v13, v4, v0, v13}, LX/0n7L;->A01(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TZI;

    move-result-object v0

    invoke-static {v12, v7, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0U2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0U2c;->A03:LX/0Xui;

    iput-object v7, v1, LX/0U2c;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0U2c;->A02:LX/0Q9v;

    iput v11, v1, LX/0U2c;->A01:I

    iput v10, v1, LX/0U2c;->A00:I

    iput-object v8, v1, LX/0U2c;->A05:LX/0d0P;

    iput-object v0, v1, LX/0U2c;->A04:LX/0TZI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0n7L;->A02:I

    iput v0, v4, LX/0n7L;->A03:I

    iget-object v0, v4, LX/0n7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0x:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0n7L;->A05:LX/0Xui;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0U21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U21;->A02:LX/0Xui;

    iput-object v7, v1, LX/0U21;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0U21;->A01:LX/0Q9v;

    iput-wide v5, v1, LX/0U21;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_21
    sget-object v0, LX/0pMx;->A00:LX/0pMx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, LX/0zB7;->EgS()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_3

    :cond_22
    instance-of v0, v3, LX/0pNG;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0pND;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0U31;

    if-eqz v0, :cond_26

    check-cast v3, LX/0U31;

    iget-object v3, v3, LX/0U31;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0, v3}, LX/0zB7;->DuU(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_23

    iget v1, v1, LX/0TXC;->A00:I

    iget v0, v4, LX/0n7L;->A02:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_3

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    sget-object v0, LX/0pMt;->A00:LX/0pMt;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    sget-object v0, LX/0ZP8;->A00:LX/0ZP8;

    goto/16 :goto_c

    :cond_26
    instance-of v0, v3, LX/0U40;

    if-eqz v0, :cond_2c

    check-cast v3, LX/0U40;

    iget-object v1, v3, LX/0U40;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0U40;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x14

    if-eq v1, v0, :cond_29

    const/16 v0, 0x15

    if-eq v1, v0, :cond_28

    const/16 v0, 0x17

    if-eq v1, v0, :cond_27

    sget-object v5, LX/0ZP6;->A00:LX/0ZP6;

    :goto_b
    iget-object v3, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v3, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0n7L;->A00:D

    const/4 v0, 0x0

    iput-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    iget v0, v4, LX/0n7L;->A02:I

    iput v0, v4, LX/0n7L;->A03:I

    invoke-static {v3, v5, v4, v6, v9}, LX/0n7L;->A02(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_27
    sget-object v5, LX/0ZP2;->A00:LX/0ZP2;

    goto :goto_b

    :cond_28
    sget-object v5, LX/0ZP8;->A00:LX/0ZP8;

    goto :goto_b

    :cond_29
    sget-object v5, LX/0ZPR;->A00:LX/0ZPR;

    goto :goto_b

    :cond_2a
    sget-object v5, LX/0ZOe;->A00:LX/0ZOe;

    goto :goto_b

    :cond_2b
    sget-object v5, LX/0ZPU;->A00:LX/0ZPU;

    goto :goto_b

    :cond_2c
    instance-of v0, v3, LX/0pNM;

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TXC;->A05:LX/0zB7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zB7;->Fcn()V

    goto/16 :goto_3

    :cond_2d
    instance-of v0, v3, LX/0pNC;

    if-eqz v0, :cond_2e

    const/4 v0, -0x1

    iput v0, v4, LX/0n7L;->A02:I

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0n7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0n:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZPV;->A00:LX/0ZPV;

    goto :goto_c

    :cond_2e
    instance-of v0, v3, LX/0pNI;

    if-eqz v0, :cond_2f

    iget-object v0, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZPa;->A00:LX/0ZPa;

    goto :goto_c

    :cond_2f
    instance-of v0, v3, LX/0U3P;

    if-eqz v0, :cond_35

    check-cast v3, LX/0U3P;

    iget-object v3, v3, LX/0U3P;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0n7L;->A06:LX/0TXC;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0}, LX/0zB7;->Dyq()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZPE;->A00:LX/0ZPE;

    goto :goto_c

    :cond_30
    sget-object v0, LX/0ZOf;->A00:LX/0ZOf;

    :goto_c
    invoke-static {v0, v4, v9}, LX/0n7L;->A03(LX/0die;LX/0n7L;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_31
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    return-object v9

    :cond_33
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0U2c;

    if-eqz v0, :cond_34

    sget-object v0, LX/0pND;->A00:LX/0pND;

    invoke-static {v2, v0}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    return-object v9

    :cond_35
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A06(LX/0pMY;)V
    .locals 2

    iget-object v0, p0, LX/0pMY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pMY;->A0R:LX/07qf;

    invoke-direct {p0}, LX/0pMY;->A01()LX/0TvS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V
    .locals 7

    iget-object v0, p0, LX/0pMY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, p0, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAa()I

    move-result p0

    iget-object v0, v3, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v3, LX/0jgR;->A09:I

    iget v4, v3, LX/0jgR;->A0A:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0Tvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Tvu;->A09:LX/0d8o;

    move/from16 p1, p9

    iput p1, v2, LX/0Tvu;->A07:I

    iput-wide p5, v2, LX/0Tvu;->A01:D

    iput-wide p7, v2, LX/0Tvu;->A00:D

    move/from16 p1, p10

    iput p1, v2, LX/0Tvu;->A02:I

    iput p0, v2, LX/0Tvu;->A03:I

    iput-wide v0, v2, LX/0Tvu;->A08:J

    iput-object p2, v2, LX/0Tvu;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0Tvu;->A0B:Ljava/lang/String;

    iput-object p4, v2, LX/0Tvu;->A0C:Ljava/lang/String;

    iput v5, v2, LX/0Tvu;->A04:I

    iput v4, v2, LX/0Tvu;->A05:I

    iput v6, v2, LX/0Tvu;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0jgR;->A0I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0jgR;->A0H:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private final A08(LX/0Xui;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pMY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0pMY;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    iget-object v4, v6, LX/0pMY;->A03:LX/0jgR;

    iget-object v3, v4, LX/0jgR;->A0H:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Tvu;

    iget-object v1, v0, LX/0Tvu;->A09:LX/0d8o;

    sget-object v0, LX/0d8o;->A0o:LX/0d8o;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0d8o;->A07:LX/0d8o;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    div-int/2addr v14, v8

    iget-object v13, v6, LX/0pMY;->A04:LX/0mt6;

    iget-object v12, v6, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/0jgR;->A03:I

    move/from16 v30, v0

    invoke-static {v6}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v20

    iget-wide v0, v4, LX/0jgR;->A00:D

    move-wide/from16 v28, v0

    iget-object v0, v4, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    const/4 v11, 0x0

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v11, v12, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_common_currency_history"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    sget-object v18, LX/0myX;->A00:LX/0myX;

    invoke-static {v3}, LX/0myX;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tqe;

    iget-object v7, v8, LX/0Tqe;->A02:LX/0Tvu;

    iget-object v0, v7, LX/0Tvu;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v12, v0}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v6, v7, LX/0Tvu;->A09:LX/0d8o;

    iget v0, v7, LX/0Tvu;->A07:I

    move/from16 v27, v0

    iget-wide v15, v7, LX/0Tvu;->A01:D

    iget-wide v4, v7, LX/0Tvu;->A00:D

    iget v0, v7, LX/0Tvu;->A02:I

    move/from16 v26, v0

    iget v0, v7, LX/0Tvu;->A03:I

    move/from16 v25, v0

    iget-wide v2, v7, LX/0Tvu;->A08:J

    iget-object v0, v7, LX/0Tvu;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0Tvu;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v7, LX/0Tvu;->A04:I

    move/from16 v22, v0

    iget v0, v7, LX/0Tvu;->A05:I

    move/from16 v21, v0

    iget v0, v7, LX/0Tvu;->A06:I

    move v7, v0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Tvu;->A09:LX/0d8o;

    move/from16 v6, v27

    iput v6, v0, LX/0Tvu;->A07:I

    iput-wide v15, v0, LX/0Tvu;->A01:D

    iput-wide v4, v0, LX/0Tvu;->A00:D

    move/from16 v4, v26

    iput v4, v0, LX/0Tvu;->A02:I

    move/from16 v4, v25

    iput v4, v0, LX/0Tvu;->A03:I

    iput-wide v2, v0, LX/0Tvu;->A08:J

    iput-object v1, v0, LX/0Tvu;->A0A:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Tvu;->A0B:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Tvu;->A0C:Ljava/lang/String;

    move/from16 v1, v22

    iput v1, v0, LX/0Tvu;->A04:I

    move/from16 v1, v21

    iput v1, v0, LX/0Tvu;->A05:I

    iput v7, v0, LX/0Tvu;->A06:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v11}, LX/0Tvu;->A00(Z)LX/0TZx;

    move-result-object v0

    iget-object v1, v0, LX/0TZx;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, LX/0myX;->A02(LX/0Tqe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    iget-object v2, v13, LX/0mt6;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v10, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v2, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "viewer_session_id"

    invoke-interface {v10, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_5
    const-string v0, "chaining_session_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v30

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v10, v1, v13, v0, v2}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    move-wide/from16 v1, v28

    move/from16 v3, v20

    move/from16 v0, v19

    invoke-static {v10, v1, v2, v3, v0}, LX/0C6B;->A09(LX/01A8;DII)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "batch_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "events"

    invoke-interface {v10, v0, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    return-void

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final A09(LX/0TvS;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0TvS;->A0B:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q9v;

    iget-object v1, v4, LX/0Q9v;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x3ffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q9v;->A02()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v17, LX/0myX;->A00:LX/0myX;

    iget-object v0, v3, LX/0TvS;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0myX;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tqe;

    iget-object v10, v14, LX/0Tqe;->A02:LX/0Tvu;

    iget-object v1, v10, LX/0Tvu;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v15, v10, LX/0Tvu;->A09:LX/0d8o;

    iget v0, v10, LX/0Tvu;->A07:I

    move/from16 v24, v0

    iget-wide v6, v10, LX/0Tvu;->A01:D

    iget-wide v4, v10, LX/0Tvu;->A00:D

    iget v0, v10, LX/0Tvu;->A02:I

    move/from16 v23, v0

    iget v0, v10, LX/0Tvu;->A03:I

    move/from16 v22, v0

    iget-wide v0, v10, LX/0Tvu;->A08:J

    iget-object v2, v10, LX/0Tvu;->A0B:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v10, LX/0Tvu;->A0C:Ljava/lang/String;

    move-object/from16 v18, v2

    iget v13, v10, LX/0Tvu;->A04:I

    iget v12, v10, LX/0Tvu;->A05:I

    iget v11, v10, LX/0Tvu;->A06:I

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Tvu;->A09:LX/0d8o;

    move/from16 v15, v24

    iput v15, v2, LX/0Tvu;->A07:I

    iput-wide v6, v2, LX/0Tvu;->A01:D

    iput-wide v4, v2, LX/0Tvu;->A00:D

    move/from16 v4, v23

    iput v4, v2, LX/0Tvu;->A02:I

    move/from16 v4, v22

    iput v4, v2, LX/0Tvu;->A03:I

    iput-wide v0, v2, LX/0Tvu;->A08:J

    iput-object v9, v2, LX/0Tvu;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Tvu;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Tvu;->A0C:Ljava/lang/String;

    iput v13, v2, LX/0Tvu;->A04:I

    iput v12, v2, LX/0Tvu;->A05:I

    iput v11, v2, LX/0Tvu;->A06:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10}, LX/0Tvu;->A00(Z)LX/0TZx;

    move-result-object v0

    iget-object v1, v0, LX/0TZx;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, LX/0myX;->A02(LX/0Tqe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0TvS;->A0C:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9v;

    iget-object v1, v2, LX/0Q9v;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x3ffe

    const-wide/16 v14, 0x0

    move-object v11, v2

    move-object v13, v9

    invoke-static/range {v11 .. v16}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q9v;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "batch "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v13, v8, LX/0pMY;->A04:LX/0mt6;

    iget-object v0, v8, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/0a8Z;->A02:LX/0Xui;

    if-nez v12, :cond_6

    :cond_5
    sget-object v12, LX/0Xui;->A05:LX/0Xui;

    :cond_6
    iget-object v0, v8, LX/0pMY;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v3, LX/0TvS;->A06:I

    move/from16 v23, v0

    invoke-static {v8}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v18

    iget-wide v4, v3, LX/0TvS;->A01:D

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v8, LX/0pMY;->A03:LX/0jgR;

    iget v10, v0, LX/0jgR;->A0A:I

    iget-wide v0, v3, LX/0TvS;->A00:D

    move-wide/from16 v21, v0

    iget-object v0, v8, LX/0pMY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/0pMY;->BJm()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v15, v3, LX/0TvS;->A07:LX/0Q9v;

    if-eqz v15, :cond_d

    iget-object v1, v15, LX/0Q9v;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v8, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget v2, v3, LX/0TvS;->A03:I

    if-eqz v15, :cond_c

    iget-wide v0, v15, LX/0Q9v;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_6
    iget-object v0, v3, LX/0TvS;->A08:LX/0YDT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_7
    iget-object v0, v8, LX/0pMY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    const/16 v16, 0x1

    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0mt6;->A00:LX/06ey;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_common_currency_debug_snapshot"

    invoke-static {v1, v13, v0}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v17, :cond_b

    iget-object v0, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v8, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_7
    const-string v0, "viewer_session_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_8

    iget-object v0, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_8
    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v3, v12, v13, v1, v0}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    move/from16 v0, v18

    invoke-static {v3, v4, v5, v0, v11}, LX/0C6B;->A09(LX/01A8;DII)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "organic_dwell_time"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_insertion_active"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_inserted_ad_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "acting_checker"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pool_entries"

    move-object/from16 v0, v20

    invoke-interface {v3, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "event_history"

    move-object/from16 v0, v19

    invoke-interface {v3, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pool_history"

    invoke-interface {v3, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extras"

    move-object/from16 v1, p2

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const-string v0, "last_inserted_ad_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v15, :cond_a

    const-string v0, "last_inserted_ad_cost"

    invoke-interface {v3, v0, v15}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_b
    move-object v8, v1

    goto/16 :goto_7

    :cond_c
    move-object v15, v9

    goto/16 :goto_6

    :cond_d
    move-object v6, v9

    goto/16 :goto_5

    :cond_e
    const-string v14, ""

    goto/16 :goto_4
.end method

.method private final A0A(Ljava/lang/Integer;D)V
    .locals 9

    iget-object v1, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v1, LX/0jgR;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q9v;

    iget-wide v3, v1, LX/0jgR;->A00:D

    iget v8, v1, LX/0jgR;->A03:I

    iget-object v7, p0, LX/0pMY;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/0Q9v;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v2, v5, LX/0Q9v;->A07:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Q9v;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Q9v;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0P4Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v5, LX/0P4Q;->A01:D

    iput-wide v3, v5, LX/0P4Q;->A00:D

    iput-object p1, v5, LX/0P4Q;->A04:Ljava/lang/Integer;

    iput v8, v5, LX/0P4Q;->A02:I

    iput-object v7, v5, LX/0P4Q;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0P4Q;->A03:Ljava/lang/Double;

    iput-object v2, v5, LX/0P4Q;->A05:Ljava/lang/Integer;

    iput-object v1, v5, LX/0P4Q;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0P4Q;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0a8Z;->A05:LX/0Z7k;

    if-eqz v2, :cond_1

    cmpg-double v0, p2, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object v6, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0

    :pswitch_0
    const-string v1, "aggregation_event"

    goto :goto_1

    :pswitch_1
    const-string v1, "ad_insertion"

    goto :goto_1

    :pswitch_2
    const-string v1, "ad_impression_reset"

    goto :goto_1

    :pswitch_3
    const-string v1, "score_recalculated"

    goto :goto_1

    :pswitch_4
    const-string v1, "head_load_reset"

    goto :goto_1

    :pswitch_5
    const-string v1, "jump_reset"

    goto :goto_1

    :pswitch_6
    const-string v1, "score_seeded"

    goto :goto_1

    :pswitch_7
    const-string v1, "opening_score_adjusted"

    goto :goto_1

    :pswitch_8
    const-string v1, "surface_register_reset"

    goto :goto_1

    :pswitch_9
    const-string v1, "manual_debug_adjustment"

    goto :goto_1

    :pswitch_a
    const-string v1, "forced_insertion"

    :goto_1
    iget-object v0, v2, LX/0Z7k;->A00:LX/0nTh;

    invoke-virtual {v0, v5, v1}, LX/0nTh;->EDz(LX/0P4Q;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0pMY;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0pNG;->A00:LX/0pNG;

    invoke-static {p0, v0}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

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
        :pswitch_a
    .end packed-switch
.end method

.method private final A0B(Ljava/lang/Integer;D)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v6, LX/0jgR;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-wide v0, v0, LX/0Trw;->A01:D

    iput-wide v0, v6, LX/0jgR;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0jgR;->A02:D

    sget-object v11, LX/0Xui;->A05:LX/0Xui;

    const-string v14, "n/a"

    sget-object v10, LX/0d8o;->A19:LX/0d8o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, LX/0Tvv;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v8, v6, LX/0jgR;->A0G:LX/0Tvv;

    iput-object v9, v6, LX/0jgR;->A0E:LX/0Q9v;

    const/4 v8, -0x1

    iput v8, v6, LX/0jgR;->A06:I

    iput v8, v6, LX/0jgR;->A05:I

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v6, LX/0jgR;->A0J:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    iput-object v2, v6, LX/0jgR;->A0L:Ljava/util/Map;

    iput-object v2, v6, LX/0jgR;->A0M:Ljava/util/Map;

    iput v4, v6, LX/0jgR;->A0A:I

    iput v4, v6, LX/0jgR;->A09:I

    const-wide/16 v2, -0x1

    iput-wide v2, v6, LX/0jgR;->A0B:J

    iput v4, v6, LX/0jgR;->A04:I

    iget-object v2, v6, LX/0jgR;->A0R:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0jgR;->A0T:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0jgR;->A0P:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0jgR;->A0Q:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0jgR;->A0N:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0jgR;->A0O:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0jgR;->A0K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v6, LX/0jgR;->A0S:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    move-object/from16 v6, p1

    move-wide/from16 v2, p2

    invoke-direct {v5, v6, v2, v3}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    iget-object v3, v5, LX/0pMY;->A01:LX/0jCH;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, LX/0jCH;->A03:J

    iput-boolean v4, v3, LX/0jCH;->A0G:Z

    iget-object v2, v3, LX/0jCH;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput-wide v6, v3, LX/0jCH;->A01:J

    iput-wide v6, v3, LX/0jCH;->A02:J

    iput-wide v6, v3, LX/0jCH;->A04:J

    iget-object v3, v5, LX/0pMY;->A05:LX/0dO1;

    iget-object v2, v3, LX/0dO1;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-wide v0, v3, LX/0dO1;->A02:D

    iput-wide v0, v3, LX/0dO1;->A00:D

    iput-wide v0, v3, LX/0dO1;->A01:D

    iput-wide v0, v3, LX/0dO1;->A03:D

    iget-object v0, v3, LX/0dO1;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, v5, LX/0pMY;->A0S:Z

    iput-object v9, v5, LX/0pMY;->A07:Ljava/lang/Integer;

    iget-object v0, v5, LX/0pMY;->A06:LX/0n7L;

    iput v4, v0, LX/0n7L;->A01:I

    iput v8, v0, LX/0n7L;->A03:I

    return-void
.end method

.method public static final A0C(LX/0pMY;I)Z
    .locals 1

    iget-object v0, p0, LX/0pMY;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAb()I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object v0, p0, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAc()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D(LX/0Xui;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/0pMY;->A04:LX/0mt6;

    iget-object v3, p0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pMY;->A03:LX/0jgR;

    iget v7, v2, LX/0jgR;->A03:I

    invoke-static {p0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v6

    iget-wide v0, v2, LX/0jgR;->A00:D

    iget-object v2, v2, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v3, v8}, LX/0mt6;->A01(LX/08fd;LX/0mt6;)LX/01A8;

    move-result-object v3

    iget-object v2, v8, LX/0mt6;->A05:LX/03Zy;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v10, v2, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v2, "viewer_session_id"

    invoke-interface {v3, v2, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0mt6;->A05:LX/03Zy;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v9, v2, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v2, "chaining_session_id"

    invoke-interface {v3, v2, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, v8, p2, v7}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1, v6, v5}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {v3, v4, p3}, LX/0n7f;->A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v10, v9

    goto :goto_0
.end method

.method public final APK(D)V
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0pMY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v10, LX/0pMY;->A03:LX/0jgR;

    iget-wide v3, v9, LX/0jgR;->A00:D

    const-wide/16 v7, 0x0

    move-wide/from16 v1, p1

    add-double v5, v3, p1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    cmpg-double v0, v3, v15

    if-eqz v0, :cond_0

    iput-wide v15, v9, LX/0jgR;->A00:D

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-direct {v10, v0, v3, v4}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    sget-object v11, LX/0d8o;->A15:LX/0d8o;

    sub-double/2addr v15, v3

    const-string v0, "scoreBefore="

    invoke-static {v0, v3, v4}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", requestedDelta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    iget-object v0, v10, LX/0pMY;->A03:LX/0jgR;

    iget v2, v0, LX/0jgR;->A03:I

    const/16 v20, -0x1

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object v14, v12

    move/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v20}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-static {v10}, LX/0pMY;->A06(LX/0pMY;)V

    :cond_0
    return-void
.end method

.method public final APL(D)V
    .locals 7

    iget-object v6, p0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v2, v6, LX/0jgR;->A00:D

    add-double v4, v2, p1

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_0

    iput-wide v4, v6, LX/0jgR;->A00:D

    invoke-direct {p0, v1, v2, v3}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    invoke-static {p0}, LX/0pMY;->A06(LX/0pMY;)V

    :cond_0
    return-void
.end method

.method public final AjS()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0pMY;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0
.end method

.method public final Amk(Ljava/lang/Integer;)V
    .locals 4

    new-instance v1, LX/0U31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0U31;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U2a;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public final BJm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a8Z;->A06:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final BXV()D
    .locals 2

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v0, v0, LX/0jgR;->A00:D

    return-wide v0
.end method

.method public final CJc()I
    .locals 1

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget v0, v0, LX/0jgR;->A09:I

    return v0
.end method

.method public final CK1()I
    .locals 1

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget v0, v0, LX/0jgR;->A0A:I

    return v0
.end method

.method public final CZC(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pMY;->A05:LX/0dO1;

    iget-object v0, v0, LX/0dO1;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final DJk()I
    .locals 2

    iget-object v0, p0, LX/0pMY;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    if-eqz v1, :cond_0

    iget v1, v0, LX/0jgR;->A09:I

    :goto_0
    iget-object v0, p0, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAa()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v1, v0, LX/0jgR;->A0A:I

    goto :goto_0
.end method

.method public final DRw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pMY;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Djf()Z
    .locals 1

    iget-boolean v0, p0, LX/0pMY;->A0Z:Z

    return v0
.end method

.method public final DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;
    .locals 25

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0pMY;->A0U:LX/0nGi;

    if-eqz v9, :cond_1

    iget-object v15, v1, LX/0Q9v;->A05:LX/0Xui;

    iget-object v14, v1, LX/0Q9v;->A09:Ljava/lang/String;

    iget-object v13, v1, LX/0Q9v;->A08:Ljava/lang/String;

    iget-wide v7, v1, LX/0Q9v;->A00:D

    iget-object v0, v1, LX/0Q9v;->A03:LX/0TsH;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Q9v;->A04:LX/0TsS;

    move-object/from16 v22, v0

    iget v0, v1, LX/0Q9v;->A02:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0Q9v;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v2, v4, LX/0pMY;->A03:LX/0jgR;

    iget v0, v2, LX/0jgR;->A03:I

    move/from16 v19, v0

    iget-wide v5, v2, LX/0jgR;->A00:D

    iget-object v0, v2, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    iget-object v0, v4, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAa()I

    move-result v17

    invoke-static {v4}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v16

    iget-object v11, v2, LX/0jgR;->A0Q:Ljava/util/Set;

    iget-object v10, v2, LX/0jgR;->A0N:Ljava/util/Set;

    iget-object v3, v2, LX/0jgR;->A0M:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-boolean v3, v2, LX/0jgR;->A0W:Z

    invoke-static {v15, v14, v13}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0P5W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0P5W;->A0F:Ljava/lang/Object;

    iput-object v15, v2, LX/0P5W;->A0C:LX/0Xui;

    iput-object v14, v2, LX/0P5W;->A0H:Ljava/lang/String;

    iput-object v13, v2, LX/0P5W;->A0G:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v2, LX/0P5W;->A03:I

    iput-wide v5, v2, LX/0P5W;->A00:D

    move/from16 v0, v18

    iput v0, v2, LX/0P5W;->A07:I

    iput v12, v2, LX/0P5W;->A08:I

    iput-wide v7, v2, LX/0P5W;->A01:D

    move/from16 v0, v17

    iput v0, v2, LX/0P5W;->A05:I

    move/from16 v0, v16

    iput v0, v2, LX/0P5W;->A04:I

    move/from16 v0, p4

    iput v0, v2, LX/0P5W;->A09:I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0P5W;->A0A:LX/0TsH;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0P5W;->A0B:LX/0TsS;

    move/from16 v0, v21

    iput v0, v2, LX/0P5W;->A06:I

    iput-object v11, v2, LX/0P5W;->A0J:Ljava/util/Set;

    iput-object v10, v2, LX/0P5W;->A0I:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0P5W;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0P5W;->A0D:LX/0d0P;

    move/from16 v0, p5

    iput v0, v2, LX/0P5W;->A02:I

    iput-boolean v3, v2, LX/0P5W;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0nGi;->Duz(LX/0P5W;)LX/0Q6O;

    move-result-object v2

    :goto_0
    iget-object v5, v4, LX/0pMY;->A03:LX/0jgR;

    iget-object v3, v2, LX/0Q6O;->A00:LX/0YDT;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0jgR;->A0F:LX/0YDT;

    iget-boolean v0, v2, LX/0Q6O;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jgR;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v2, LX/0Q6O;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_3

    sget-object v0, LX/0pMY;->A0b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d8o;

    if-eqz v11, :cond_3

    iget-object v0, v2, LX/0Q6O;->A01:LX/0P5W;

    iget-object v9, v0, LX/0P5W;->A0G:Ljava/lang/String;

    iget v8, v0, LX/0P5W;->A09:I

    iget-object v10, v4, LX/0pMY;->A03:LX/0jgR;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0jgR;->A0P:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v9, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v10, LX/0jgR;->A0P:Ljava/util/Set;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v9, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0kC4;->A00()LX/0P5W;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0YDT;->A0E:LX/0YDT;

    const/4 v10, 0x0

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v2, LX/0Q6O;

    move-object v5, v2

    move-object v11, v10

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/0crK;->A0A:LX/0crK;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0crK;->A0H:LX/0crK;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0crK;->A0G:LX/0crK;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0crK;->A06:LX/0crK;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0crK;->A0E:LX/0crK;

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0crK;->A09:LX/0crK;

    :goto_1
    iget v0, v10, LX/0jgR;->A03:I

    invoke-virtual {v10, v1, v9, v0}, LX/0jgR;->A01(LX/0crK;Ljava/lang/String;I)V

    :pswitch_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    iget v5, v10, LX/0jgR;->A03:I

    const/4 v1, 0x0

    sget-object v0, LX/0crK;->A0J:LX/0crK;

    invoke-virtual {v10, v0, v1, v5}, LX/0jgR;->A01(LX/0crK;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_a

    sget-object v0, LX/0YDT;->A09:LX/0YDT;

    if-ne v3, v0, :cond_a

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0pMY;->A06(LX/0pMY;)V

    iget-object v10, v4, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0pMY;->A04:LX/0mt6;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eq v7, v6, :cond_29

    sget-object v0, LX/0YDT;->A06:LX/0YDT;

    if-eq v3, v0, :cond_29

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    iget-object v14, v2, LX/0Q6O;->A01:LX/0P5W;

    iget-object v13, v14, LX/0P5W;->A0C:LX/0Xui;

    iget-object v12, v14, LX/0P5W;->A0H:Ljava/lang/String;

    iget-object v8, v14, LX/0P5W;->A0G:Ljava/lang/String;

    iget-wide v0, v14, LX/0P5W;->A00:D

    iget v4, v14, LX/0P5W;->A07:I

    move/from16 v24, v4

    iget v4, v14, LX/0P5W;->A08:I

    move/from16 v23, v4

    iget v4, v14, LX/0P5W;->A04:I

    move/from16 v22, v4

    iget v4, v14, LX/0P5W;->A09:I

    move/from16 v21, v4

    iget-object v4, v14, LX/0P5W;->A0A:LX/0TsH;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TsH;->A00:LX/0M29;

    if-eqz v4, :cond_9

    iget v7, v4, LX/0M29;->A00:I

    :goto_3
    iget-object v4, v14, LX/0P5W;->A0B:LX/0TsS;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v4, :cond_8

    iget v6, v4, LX/0M2Q;->A00:I

    :goto_4
    iget v9, v14, LX/0P5W;->A06:I

    iget-wide v4, v14, LX/0P5W;->A01:D

    move-wide/from16 v19, v4

    iget-object v4, v14, LX/0P5W;->A0E:Ljava/lang/Integer;

    move-object/from16 v17, v4

    iget-object v4, v2, LX/0Q6O;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v4, v2, LX/0Q6O;->A05:Ljava/lang/Integer;

    move-object/from16 v16, v4

    invoke-static {v13, v12, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v18

    invoke-static {v4, v3}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v11, LX/0mt6;->A00:LX/06ey;

    invoke-static {v4, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "instagram_common_currency_consumption"

    invoke-static {v5, v11, v4}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    iget-object v4, v11, LX/0mt6;->A05:LX/03Zy;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v4

    iget-object v15, v4, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_5
    const-string v4, "viewer_session_id"

    invoke-interface {v14, v4, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/0mt6;->A05:LX/03Zy;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v4

    iget-object v5, v4, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_4
    const-string v4, "chaining_session_id"

    invoke-interface {v14, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/0mt6;->A04:Ljava/lang/String;

    const-string v4, "tracking_id"

    invoke-interface {v14, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/0mt6;->A01:LX/0jgR;

    invoke-static {v14, v13, v4, v12}, LX/0jgR;->A00(LX/01A8;LX/0Xui;LX/0jgR;Ljava/lang/String;)V

    iget v4, v4, LX/0jgR;->A03:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "current_position"

    invoke-interface {v14, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v5, v22

    move/from16 v4, v24

    invoke-static {v14, v0, v1, v5, v4}, LX/0C6B;->A09(LX/01A8;DII)V

    move/from16 v0, v23

    invoke-static {v14, v10, v8, v0, v9}, LX/0n7f;->A05(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    move/from16 v0, v21

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "insertion_position"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "min_position_gap"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_position_gap"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "consumption_cost"

    invoke-interface {v14, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v1, "fallback"

    :goto_6
    const-string v0, "config_source"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalidated"

    const-string v0, "insertion_result"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v1, "server"

    goto :goto_6

    :cond_6
    const-string v1, "unknown"

    goto :goto_6

    :cond_7
    move-object v15, v5

    goto/16 :goto_5

    :cond_8
    const/4 v6, -0x1

    goto/16 :goto_4

    :cond_9
    const/4 v7, -0x1

    goto/16 :goto_3

    :cond_a
    iget-object v0, v4, LX/0pMY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "outcome: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0bIi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v8, -0x1

    invoke-direct {v4, v0, v8}, LX/0pMY;->A02(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v15, 0x0

    iget-object v0, v4, LX/0pMY;->A03:LX/0jgR;

    iget v5, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object v10, v4

    move-object v12, v9

    move-wide/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v8

    invoke-static/range {v10 .. v20}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    goto/16 :goto_2

    :pswitch_7
    const-string v1, "pae_anchor_passed"

    goto/16 :goto_e

    :pswitch_8
    const-string v1, "pae_anchor_missing"

    goto/16 :goto_e

    :pswitch_9
    const-string v1, "host_media_unresolved"

    goto/16 :goto_e

    :pswitch_a
    const-string v1, "min_gap_config_missing"

    goto/16 :goto_e

    :pswitch_b
    const-string v1, "position_not_latest"

    goto/16 :goto_e

    :pswitch_c
    const-string v1, "host_media_mismatch"

    goto/16 :goto_e

    :cond_b
    iget-object v14, v2, LX/0Q6O;->A01:LX/0P5W;

    iget v13, v14, LX/0P5W;->A09:I

    iget v1, v14, LX/0P5W;->A05:I

    sub-int v5, v13, v1

    sget-object v0, LX/0YDT;->A0D:LX/0YDT;

    if-ne v3, v0, :cond_1b

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_c
    :goto_7
    iget-object v9, v14, LX/0P5W;->A0C:LX/0Xui;

    iget-object v0, v14, LX/0P5W;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v8, v14, LX/0P5W;->A0G:Ljava/lang/String;

    iget-wide v4, v14, LX/0P5W;->A00:D

    iget v7, v14, LX/0P5W;->A07:I

    iget v0, v14, LX/0P5W;->A08:I

    move/from16 v23, v0

    iget v0, v14, LX/0P5W;->A04:I

    move/from16 v22, v0

    iget-object v0, v14, LX/0P5W;->A0A:LX/0TsH;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TsH;->A00:LX/0M29;

    if-eqz v0, :cond_1a

    iget v6, v0, LX/0M29;->A00:I

    :goto_8
    iget-object v0, v14, LX/0P5W;->A0B:LX/0TsS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0M2Q;->A00:I

    move/from16 v18, v0

    :goto_9
    iget v0, v14, LX/0P5W;->A06:I

    move/from16 v21, v0

    iget-wide v0, v14, LX/0P5W;->A01:D

    move-wide/from16 v19, v0

    iget-object v0, v14, LX/0P5W;->A0E:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-object/from16 v0, v24

    invoke-static {v9, v0, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0mt6;->A02:LX/0ijY;

    iget-object v1, v0, LX/0ijY;->A02:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TVx;

    if-nez v14, :cond_12

    new-instance v0, LX/0TVx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TVx;->A05:Ljava/lang/String;

    iput-wide v4, v0, LX/0TVx;->A00:D

    iput v7, v0, LX/0TVx;->A02:I

    iput v13, v0, LX/0TVx;->A01:I

    iput-object v12, v0, LX/0TVx;->A04:Ljava/lang/Integer;

    iput-object v3, v0, LX/0TVx;->A03:LX/0YDT;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_a
    iget-object v0, v11, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_common_currency_consumption"

    invoke-static {v1, v11, v0}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    iget-object v0, v11, LX/0mt6;->A05:LX/03Zy;

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    move-object v1, v0

    :goto_b
    const-string v0, "viewer_session_id"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v15, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_e
    const-string v0, "chaining_session_id"

    invoke-interface {v14, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0mt6;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0mt6;->A01:LX/0jgR;

    move-object/from16 v0, v24

    invoke-static {v14, v9, v1, v0}, LX/0jgR;->A00(LX/01A8;LX/0Xui;LX/0jgR;Ljava/lang/String;)V

    iget v0, v1, LX/0jgR;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v22

    invoke-static {v14, v4, v5, v0, v7}, LX/0C6B;->A09(LX/01A8;DII)V

    move/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v14, v10, v8, v1, v0}, LX/0n7f;->A05(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    int-to-long v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "insertion_position"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "min_position_gap"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v18

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_position_gap"

    invoke-interface {v14, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "consumption_cost"

    invoke-interface {v14, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const-string v1, "fallback"

    :goto_c
    const-string v0, "config_source"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insertion_result"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-ne v1, v0, :cond_23

    const-string v1, "debug_insertion_pause"

    goto/16 :goto_e

    :cond_f
    const-string v1, "server"

    goto :goto_c

    :cond_10
    const-string v1, "unknown"

    goto :goto_c

    :cond_11
    move-object v1, v15

    goto/16 :goto_b

    :cond_12
    iget-object v0, v14, LX/0TVx;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v8, v14, LX/0TVx;->A05:Ljava/lang/String;

    const/16 v16, 0x0

    :goto_d
    iget-wide v0, v14, LX/0TVx;->A00:D

    cmpg-double v15, v4, v0

    if-eqz v15, :cond_13

    iput-wide v4, v14, LX/0TVx;->A00:D

    const/16 v16, 0x0

    :cond_13
    iget v0, v14, LX/0TVx;->A02:I

    if-eq v7, v0, :cond_14

    iput v7, v14, LX/0TVx;->A02:I

    const/16 v16, 0x0

    :cond_14
    iget v0, v14, LX/0TVx;->A01:I

    if-eq v13, v0, :cond_15

    iput v13, v14, LX/0TVx;->A01:I

    const/16 v16, 0x0

    :cond_15
    iget-object v0, v14, LX/0TVx;->A04:Ljava/lang/Integer;

    if-eq v12, v0, :cond_16

    iput-object v12, v14, LX/0TVx;->A04:Ljava/lang/Integer;

    const/16 v16, 0x0

    :cond_16
    iget-object v0, v14, LX/0TVx;->A03:LX/0YDT;

    if-eq v3, v0, :cond_18

    iput-object v3, v14, LX/0TVx;->A03:LX/0YDT;

    goto/16 :goto_a

    :cond_17
    const/16 v16, 0x1

    goto :goto_d

    :cond_18
    if-eqz v16, :cond_d

    return-object v2

    :cond_19
    const/16 v18, -0x1

    goto/16 :goto_9

    :cond_1a
    const/4 v6, -0x1

    goto/16 :goto_8

    :cond_1b
    sget-object v0, LX/0YDT;->A0B:LX/0YDT;

    if-ne v3, v0, :cond_1c

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    if-gtz v13, :cond_1d

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v2, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v12, :cond_1e

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    sget-object v0, LX/0YDT;->A0A:LX/0YDT;

    if-eq v3, v0, :cond_c

    if-lez v1, :cond_21

    iget-object v0, v14, LX/0P5W;->A0C:LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_1f

    if-eq v4, v1, :cond_20

    const/4 v0, 0x2

    if-eq v4, v0, :cond_20

    const/4 v0, 0x3

    if-eq v4, v0, :cond_20

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    const/4 v1, -0x1

    :cond_20
    if-gt v5, v1, :cond_21

    goto/16 :goto_7

    :cond_21
    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_22
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x6

    if-eq v1, v0, :cond_24

    :cond_23
    const-string v1, "unknown"

    goto :goto_e

    :cond_24
    :pswitch_d
    const-string v1, "position_passed"

    goto :goto_e

    :cond_25
    const-string v1, "position_blocked"

    goto :goto_e

    :cond_26
    :pswitch_e
    const-string v1, "gap_0"

    goto :goto_e

    :cond_27
    const-string v1, "brand_safety"

    goto :goto_e

    :cond_28
    const-string v1, "invalid_insert_position"

    goto :goto_e

    :pswitch_f
    const-string v1, "not_playback_ready"

    :goto_e
    const-string v0, "failure_reason"

    invoke-interface {v14, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    sget-object v1, LX/0dMh;->A04:LX/0dMh;

    goto :goto_f

    :pswitch_11
    sget-object v1, LX/0dMh;->A07:LX/0dMh;

    goto :goto_f

    :pswitch_12
    sget-object v1, LX/0dMh;->A0A:LX/0dMh;

    goto :goto_f

    :pswitch_13
    sget-object v1, LX/0dMh;->A09:LX/0dMh;

    goto :goto_f

    :pswitch_14
    sget-object v1, LX/0dMh;->A03:LX/0dMh;

    goto :goto_f

    :pswitch_15
    sget-object v1, LX/0dMh;->A08:LX/0dMh;

    goto :goto_f

    :pswitch_16
    sget-object v1, LX/0dMh;->A06:LX/0dMh;

    goto :goto_f

    :pswitch_17
    sget-object v1, LX/0dMh;->A02:LX/0dMh;

    goto :goto_f

    :pswitch_18
    sget-object v1, LX/0dMh;->A05:LX/0dMh;

    :goto_f
    const-string v0, "decision_making_checker"

    invoke-interface {v14, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A8;->ECO()V

    return-object v2

    :cond_29
    return-object v2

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

.method public final Dzm(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/0pMY;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EE7()V
    .locals 2

    iget-object v0, p0, LX/0pMY;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvS;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0pMY;->A09(LX/0TvS;Ljava/lang/String;)V

    return-void
.end method

.method public final ENR(JIF)V
    .locals 6

    float-to-double v3, p4

    iget-object v0, p0, LX/0pMY;->A0L:LX/14dz;

    invoke-static {v0}, LX/0258;->A00(LX/14dz;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v5, p0, LX/0pMY;->A03:LX/0jgR;

    iget v3, v5, LX/0jgR;->A03:I

    if-eq p3, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pMY;->A0Z:Z

    if-ltz v3, :cond_0

    iget-wide v1, v5, LX/0jgR;->A00:D

    iget-object v4, v5, LX/0jgR;->A0K:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvw;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tvw;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0Tvw;

    invoke-direct {v1, v2, v0}, LX/0Tvw;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput p3, v5, LX/0jgR;->A03:I

    iget-object v0, p0, LX/0pMY;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pMY;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v3, p0, LX/0pMY;->A03:LX/0jgR;

    iget v0, v3, LX/0jgR;->A0A:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0jgR;->A0A:I

    iget-wide v1, v3, LX/0jgR;->A0B:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iput p3, v3, LX/0jgR;->A04:I

    iput-wide p1, v3, LX/0jgR;->A0B:J

    :goto_1
    iput p3, v3, LX/0jgR;->A09:I

    invoke-static {p0}, LX/0pMY;->A06(LX/0pMY;)V

    return-void

    :cond_2
    iget v0, v3, LX/0jgR;->A04:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, v3, LX/0jgR;->A04:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final ETm(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    new-instance v1, LX/0U40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0U40;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0U40;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/0pMY;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v1, v2, LX/0jgR;->A0Q:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/0jgR;->A05:I

    iput v0, v2, LX/0jgR;->A06:I

    invoke-static {p0}, LX/0pMY;->A06(LX/0pMY;)V

    :cond_0
    return-void
.end method

.method public final EYm(LX/0Xui;LX/0XzR;LX/0d0P;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0pMY;->A06:LX/0n7L;

    iget-object v2, v2, LX/0n7L;->A06:LX/0TXC;

    if-nez v2, :cond_0

    iget-object v6, v1, LX/0pMY;->A04:LX/0mt6;

    iget-object v7, v1, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0pMY;->A03:LX/0jgR;

    iget v15, v5, LX/0jgR;->A03:I

    invoke-static {v1}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v16

    iget-wide v13, v5, LX/0jgR;->A00:D

    iget-object v2, v5, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v4, p6

    move/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, LX/0mt6;->A04(Lcom/instagram/common/session/UserSession;LX/0Xui;LX/0XzR;LX/0d0P;Ljava/lang/String;Ljava/lang/String;DIIII)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0crK;->A07:LX/0crK;

    :goto_0
    iget v2, v5, LX/0jgR;->A03:I

    invoke-virtual {v5, v3, v0, v2}, LX/0jgR;->A01(LX/0crK;Ljava/lang/String;I)V

    :pswitch_1
    iget-object v2, v1, LX/0pMY;->A0N:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0pMY;->A0c:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v1, LX/0pMY;->A03:LX/0jgR;

    iget-object v3, v6, LX/0jgR;->A0O:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/01mz;

    invoke-direct {v2, v12, v9, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v6, LX/0jgR;->A0O:Ljava/util/Set;

    new-instance v2, LX/01mz;

    invoke-direct {v2, v12, v9, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0d8o;->A0B:LX/0d8o;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1ab

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, p6, -0x1

    invoke-direct {v1, v2, v4}, LX/0pMY;->A02(II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, ", "

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    iget-object v2, v1, LX/0pMY;->A03:LX/0jgR;

    iget v5, v2, LX/0jgR;->A03:I

    iget-wide v2, v2, LX/0jgR;->A00:D

    move-object v6, v1

    move-object v8, v0

    move-object v10, v0

    move-wide v13, v2

    move v15, v5

    move/from16 v16, v4

    invoke-static/range {v6 .. v16}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_0
    return-void

    :pswitch_2
    sget-object v3, LX/0crK;->A02:LX/0crK;

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0crK;->A03:LX/0crK;

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0crK;->A04:LX/0crK;

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0crK;->A05:LX/0crK;

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0crK;->A08:LX/0crK;

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/0crK;->A0B:LX/0crK;

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/0crK;->A0C:LX/0crK;

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/0crK;->A0D:LX/0crK;

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/0crK;->A0I:LX/0crK;

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/0crK;->A0K:LX/0crK;

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0crK;->A0L:LX/0crK;

    goto/16 :goto_0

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

.method public final Em2(LX/0QyF;LX/06kl;LX/0Xui;Ljava/lang/String;IZZZ)V
    .locals 25

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-interface {v15}, LX/06kl;->Cs8()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0pMY;->A0V:LX/0pge;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v14, LX/0pMY;->A0V:LX/0pge;

    move-object/from16 v13, p1

    invoke-interface {v15, v13}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p6, :cond_0

    const/16 v18, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/16 v17, 0x3

    new-instance v12, LX/0SsA;

    move/from16 v5, p5

    move/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v4, v14, LX/0pMY;->A05:LX/0dO1;

    const/4 v1, 0x1

    move/from16 v7, p8

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move/from16 v23, v1

    move/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, LX/0dO1;->A03(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v6, :cond_3

    invoke-virtual {v4, v13, v15}, LX/0dO1;->A02(LX/0QyF;LX/06kl;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_7

    if-eqz v18, :cond_8

    iget-object v1, v14, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v1, LX/0jgR;->A0U:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_6

    iput v5, v1, LX/0jgR;->A07:I

    :cond_4
    :goto_0
    const/16 v1, 0x35

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v3, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0ojZ;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/0dO1;->A05:Ljava/util/Map;

    iget-wide v0, v4, LX/0dO1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/0dO1;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0dO1;->A02:D

    iput-wide v0, v4, LX/0dO1;->A00:D

    iput-wide v0, v4, LX/0dO1;->A01:D

    return-void

    :cond_6
    if-eqz p7, :cond_4

    iput v5, v1, LX/0jgR;->A08:I

    goto :goto_0

    :cond_7
    if-nez v18, :cond_a

    :cond_8
    invoke-static {v14, v5}, LX/0pMY;->A0C(LX/0pMY;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v13, v15, v12, v7}, LX/0dO1;->A01(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;Z)LX/0kZO;

    move-result-object v0

    invoke-virtual {v0, v13, v15}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_9
    if-nez v2, :cond_2

    :cond_a
    iget-object v0, v14, LX/0pMY;->A01:LX/0jCH;

    invoke-interface {v15, v13}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v6

    iget-boolean v2, v0, LX/0jCH;->A0G:Z

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v7

    iget-wide v4, v0, LX/0jCH;->A01:J

    sub-long/2addr v7, v4

    sget-wide v4, LX/0jCH;->A0H:J

    invoke-static {v4, v5}, LX/03hu;->A05(J)J

    move-result-wide v4

    cmp-long v2, v7, v4

    if-lez v2, :cond_b

    iget-object v2, v0, LX/0jCH;->A0B:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0jCH;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0jCH;->A07:Ljava/lang/String;

    sget-object v10, LX/0d8o;->A0c:LX/0d8o;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x0

    new-instance v8, LX/0Tvv;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v18}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v0, LX/0jCH;->A0G:Z

    :cond_b
    iget-object v14, v0, LX/0jCH;->A06:LX/0d8o;

    if-eqz v14, :cond_c

    iget v1, v0, LX/0jCH;->A00:I

    int-to-long v1, v1

    invoke-static {v0}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v9

    :goto_1
    iget-wide v4, v0, LX/0jCH;->A02:J

    sub-long v7, v9, v4

    cmp-long v4, v7, v1

    if-ltz v4, :cond_c

    iget-object v5, v0, LX/0jCH;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jCH;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v22, 0x0

    new-instance v12, LX/0Tvv;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v22}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, LX/0jCH;->A02:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0jCH;->A02:J

    goto :goto_1

    :cond_c
    if-eqz p6, :cond_d

    float-to-double v6, v6

    iget-object v1, v0, LX/0jCH;->A0C:LX/14dz;

    invoke-static {v1}, LX/0258;->A00(LX/14dz;)D

    move-result-wide v4

    cmpl-double v1, v6, v4

    if-ltz v1, :cond_d

    iget-object v4, v0, LX/0jCH;->A08:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v1

    iput-wide v1, v0, LX/0jCH;->A01:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0jCH;->A0G:Z

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v0, LX/0jCH;->A0A:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, LX/0jCH;->A03:J

    sub-long v7, v5, v1

    iget-object v1, v0, LX/0jCH;->A09:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v7, v2

    if-lez v1, :cond_2

    iget-object v9, v0, LX/0jCH;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v7

    iget-wide v1, v0, LX/0jCH;->A01:J

    sub-long/2addr v7, v1

    long-to-double v3, v7

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v5, v0, LX/0jCH;->A03:J

    return-void
.end method

.method public final EpH(LX/0d0P;I)I
    .locals 4

    new-instance v1, LX/0U4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0U4P;->A00:I

    iput-object p1, v1, LX/0U4P;->A01:LX/0d0P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U1e;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1e;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0U1e;->A00:I

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final Eq7(LX/0Q9v;LX/0Xui;LX/0XrK;LX/0d0P;Ljava/lang/String;II)V
    .locals 28

    sget-object v11, LX/0d8o;->A0G:LX/0d8o;

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/0Q9v;->A00:D

    neg-double v2, v0

    iget-object v12, v4, LX/0Q9v;->A08:Ljava/lang/String;

    move-object/from16 v23, p3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "injectionResult: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0pMY;->A03:LX/0jgR;

    iget v5, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move/from16 v20, p6

    move-wide v15, v2

    move-wide/from16 v17, v0

    move/from16 v19, v5

    invoke-static/range {v10 .. v20}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    iget-object v8, v10, LX/0pMY;->A04:LX/0mt6;

    iget-object v3, v10, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0pMY;->A03:LX/0jgR;

    iget v7, v0, LX/0jgR;->A03:I

    invoke-static {v10}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v6

    iget-wide v1, v0, LX/0jgR;->A00:D

    iget-object v0, v0, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v9, p5

    move/from16 v27, p7

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move/from16 v26, v20

    invoke-direct/range {v21 .. v27}, LX/0pMY;->A03(LX/0Q9v;LX/0XrK;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v8}, LX/0mt6;->A01(LX/08fd;LX/0mt6;)LX/01A8;

    move-result-object v4

    iget-object v0, v8, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v14, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v4, v0, v8, v9, v7}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    invoke-static {v4, v1, v2, v6, v5}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {v4, v10, v11}, LX/0n7f;->A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0n7f;->A00(LX/0d0P;)LX/0dMT;

    move-result-object v1

    const-string v0, "insertion_opportunity_type"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v3, v14

    goto :goto_0
.end method

.method public final EwW()V
    .locals 1

    iget-boolean v0, p0, LX/0pMY;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v0, LX/0jgR;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final EwX(LX/0Q9v;LX/0Xui;LX/0XrK;LX/0d0P;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move-object/from16 v15, p5

    invoke-static {v11, v15, v10}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0pMY;->A04:LX/0mt6;

    iget-object v1, v12, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0pMY;->A03:LX/0jgR;

    iget v8, v0, LX/0jgR;->A03:I

    invoke-static {v12}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v7

    iget-wide v2, v0, LX/0jgR;->A00:D

    iget-object v0, v0, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    invoke-direct/range {v12 .. v18}, LX/0pMY;->A03(LX/0Q9v;LX/0XrK;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_common_currency_error"

    invoke-static {v1, v9, v0}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, v9, LX/0mt6;->A05:LX/03Zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v13, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v11, v9, v15, v8}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    invoke-static {v4, v2, v3, v7, v6}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {v4, v5, v12}, LX/0n7f;->A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/0n7f;->A00(LX/0d0P;)LX/0dMT;

    move-result-object v1

    const-string v0, "insertion_opportunity_type"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v13, v1

    goto :goto_0
.end method

.method public final ExS(LX/0Tvv;)V
    .locals 13

    iget-object v9, p1, LX/0Tvv;->A07:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v3, LX/0jgR;->A0T:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0jgR;->A0R:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0Tvv;->A08:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0d8o;->A0o:LX/0d8o;

    :goto_0
    iget-object v1, p0, LX/0pMY;->A06:LX/0n7L;

    iget-object v7, p1, LX/0Tvv;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, v1, LX/0n7L;->A06:LX/0TXC;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0TXC;->A05:LX/0zB7;

    iget v1, v1, LX/0TXC;->A00:I

    invoke-interface {v2, v4, v0, v1}, LX/0zB7;->GVb(LX/0d8o;II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/0jgR;->A03:I

    goto :goto_1

    :cond_2
    sget-object v4, LX/0d8o;->A07:LX/0d8o;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0jgR;->A0T:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, LX/0Tvv;->A03:LX/0Xui;

    iget-object v8, p1, LX/0Tvv;->A06:Ljava/lang/String;

    iget-wide v10, p1, LX/0Tvv;->A00:J

    iget-boolean v12, p1, LX/0Tvv;->A08:Z

    iget-object v3, p1, LX/0Tvv;->A01:LX/0FsE;

    iget-object v6, p1, LX/0Tvv;->A04:Ljava/lang/Double;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Tvv;

    invoke-direct/range {v2 .. v12}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v2}, LX/0pMY;->F6M(LX/0Tvv;)V

    return-void
.end method

.method public final Exo(LX/0Tvv;)V
    .locals 13

    iget-object v4, p1, LX/0Tvv;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v2, p0

    iget-object v1, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, v1, LX/0jgR;->A0R:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Tvv;->A08:Z

    if-nez v0, :cond_3

    sget-object v3, LX/0d8o;->A0x:LX/0d8o;

    :goto_0
    iget-object v0, p1, LX/0Tvv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    iget-object v1, p1, LX/0Tvv;->A01:LX/0FsE;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0FsE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, -0x1

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v9, v0, LX/0jgR;->A00:D

    invoke-static/range {v2 .. v12}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_1
    return-void

    :cond_2
    iget v11, v1, LX/0jgR;->A03:I

    goto :goto_1

    :cond_3
    sget-object v3, LX/0d8o;->A0U:LX/0d8o;

    goto :goto_0
.end method

.method public final F6E(LX/03FT;Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/String;)V
    .locals 38

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    if-eqz p1, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6591dea6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SrT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0dEh;->A03:LX/0dEh;

    const v0, 0x5c6729a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const v0, -0x1f8650d2

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const v0, 0x1065215a

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Srv;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0dEh;->A03:LX/0dEh;

    const v0, 0x5c6729a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const v0, -0x1f8650d2

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dEh;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :pswitch_0
    sget-object v1, LX/0d8o;->A19:LX/0d8o;

    :goto_5
    if-eqz v2, :cond_4

    sget-object v0, LX/0d8o;->A19:LX/0d8o;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    sget-object v1, LX/0d8o;->A05:LX/0d8o;

    goto :goto_5

    :pswitch_2
    sget-object v1, LX/0d8o;->A0m:LX/0d8o;

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/0d8o;->A04:LX/0d8o;

    goto :goto_5

    :pswitch_4
    sget-object v1, LX/0d8o;->A0l:LX/0d8o;

    goto :goto_5

    :pswitch_5
    sget-object v1, LX/0d8o;->A0Y:LX/0d8o;

    goto :goto_5

    :pswitch_6
    sget-object v1, LX/0d8o;->A10:LX/0d8o;

    goto :goto_5

    :pswitch_7
    sget-object v1, LX/0d8o;->A0V:LX/0d8o;

    goto :goto_5

    :pswitch_8
    sget-object v1, LX/0d8o;->A0y:LX/0d8o;

    goto :goto_5

    :pswitch_9
    sget-object v1, LX/0d8o;->A0R:LX/0d8o;

    goto :goto_5

    :pswitch_a
    sget-object v1, LX/0d8o;->A0u:LX/0d8o;

    goto :goto_5

    :pswitch_b
    sget-object v1, LX/0d8o;->A0M:LX/0d8o;

    goto :goto_5

    :pswitch_c
    sget-object v1, LX/0d8o;->A0q:LX/0d8o;

    goto :goto_5

    :pswitch_d
    sget-object v1, LX/0d8o;->A0X:LX/0d8o;

    goto :goto_5

    :pswitch_e
    sget-object v1, LX/0d8o;->A0I:LX/0d8o;

    goto :goto_5

    :pswitch_f
    sget-object v1, LX/0d8o;->A06:LX/0d8o;

    goto :goto_5

    :pswitch_10
    sget-object v1, LX/0d8o;->A0n:LX/0d8o;

    goto :goto_5

    :pswitch_11
    sget-object v1, LX/0d8o;->A0T:LX/0d8o;

    goto :goto_5

    :pswitch_12
    sget-object v1, LX/0d8o;->A0w:LX/0d8o;

    goto :goto_5

    :pswitch_13
    sget-object v1, LX/0d8o;->A0S:LX/0d8o;

    goto :goto_5

    :pswitch_14
    sget-object v1, LX/0d8o;->A0v:LX/0d8o;

    goto :goto_5

    :pswitch_15
    sget-object v1, LX/0d8o;->A0Z:LX/0d8o;

    goto :goto_5

    :pswitch_16
    sget-object v1, LX/0d8o;->A0z:LX/0d8o;

    goto :goto_5

    :pswitch_17
    sget-object v1, LX/0d8o;->A0p:LX/0d8o;

    goto :goto_5

    :pswitch_18
    sget-object v1, LX/0d8o;->A0e:LX/0d8o;

    goto :goto_5

    :pswitch_19
    sget-object v1, LX/0d8o;->A0f:LX/0d8o;

    goto :goto_5

    :pswitch_1a
    sget-object v1, LX/0d8o;->A0d:LX/0d8o;

    goto :goto_5

    :pswitch_1b
    sget-object v1, LX/0d8o;->A0c:LX/0d8o;

    goto :goto_5

    :pswitch_1c
    sget-object v1, LX/0d8o;->A0h:LX/0d8o;

    goto :goto_5

    :pswitch_1d
    sget-object v1, LX/0d8o;->A0o:LX/0d8o;

    goto :goto_5

    :cond_6
    sget-object v15, LX/0d8o;->A0a:LX/0d8o;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x0

    const-string v16, ""

    const-wide/16 v19, 0x0

    iget-object v0, v14, LX/0pMY;->A03:LX/0jgR;

    iget v2, v0, LX/0jgR;->A03:I

    const/16 v24, -0x1

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-wide/from16 v21, v0

    move/from16 v23, v2

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v24}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    iget-object v1, v14, LX/0pMY;->A0Y:LX/0TZj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0TZj;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_7
    new-instance v1, LX/0TZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TZj;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0pMY;->A0Y:LX/0TZj;

    invoke-static {v7, v4}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0j:Z

    if-eqz v0, :cond_d

    iget-object v10, v14, LX/0pMY;->A0Y:LX/0TZj;

    iget-object v9, v14, LX/0pMY;->A03:LX/0jgR;

    iget-object v8, v9, LX/0jgR;->A0H:Ljava/util/List;

    iget-wide v2, v9, LX/0jgR;->A00:D

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvu;

    iget-object v0, v0, LX/0Tvu;->A09:LX/0d8o;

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
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_8

    :cond_9
    const/4 v6, -0x1

    :goto_8
    invoke-static {v8, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvu;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0Tvu;->A00:D

    :goto_9
    add-int/lit8 v6, v6, 0x1

    invoke-static {v8, v6}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tvu;

    iget-object v8, v10, LX/0TZj;->A00:Ljava/util/Map;

    iget-object v6, v6, LX/0Tvu;->A09:LX/0d8o;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v11

    add-double/2addr v0, v11

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_b
    iget-object v4, v14, LX/0pMY;->A04:LX/0mt6;

    iget-object v0, v14, LX/0pMY;->A03:LX/0jgR;

    iget v3, v0, LX/0jgR;->A03:I

    invoke-static {v14}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v30

    iget-wide v1, v0, LX/0jgR;->A00:D

    iget-object v0, v0, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v31

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-wide/from16 v27, v1

    move/from16 v29, v3

    move/from16 v32, v6

    goto :goto_b

    :cond_c
    cmpg-double v6, v2, v0

    if-eqz v6, :cond_d

    iput-wide v0, v9, LX/0jgR;->A00:D

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v14, v6, v2, v3}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    sget-object v28, LX/0d8o;->A16:LX/0d8o;

    const-string v6, "old score: "

    invoke-static {v6, v2, v3}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", new score: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v14, LX/0pMY;->A03:LX/0jgR;

    iget v2, v0, LX/0jgR;->A03:I

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-object/from16 v27, v14

    move-object/from16 v29, v16

    move-object/from16 v31, v4

    move-wide/from16 v32, v19

    move-wide/from16 v34, v0

    move/from16 v36, v2

    move/from16 v37, v24

    invoke-static/range {v27 .. v37}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_d
    iget-object v4, v14, LX/0pMY;->A04:LX/0mt6;

    iget-object v0, v14, LX/0pMY;->A03:LX/0jgR;

    iget v3, v0, LX/0jgR;->A03:I

    invoke-static {v14}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v30

    iget-wide v1, v0, LX/0jgR;->A00:D

    iget-object v0, v0, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v31

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-wide/from16 v27, v1

    move/from16 v29, v3

    move/from16 v32, v5

    :goto_b
    invoke-virtual/range {v23 .. v32}, LX/0mt6;->A07(Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/String;DIIIZ)V

    return-void

    nop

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

.method public final F6M(LX/0Tvv;)V
    .locals 41

    const/4 v8, 0x0

    move-object/from16 v7, p1

    iget-object v3, v7, LX/0Tvv;->A02:LX/0d8o;

    sget-object v10, LX/0d8o;->A0g:LX/0d8o;

    move-object/from16 v0, p0

    if-ne v3, v10, :cond_1

    iget-object v5, v0, LX/0pMY;->A03:LX/0jgR;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0jgR;->A0E:LX/0Q9v;

    const/4 v1, -0x1

    iput v1, v5, LX/0jgR;->A06:I

    iput v1, v5, LX/0jgR;->A05:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    iput-object v3, v5, LX/0jgR;->A0L:Ljava/util/Map;

    iput-object v3, v5, LX/0jgR;->A0M:Ljava/util/Map;

    iput v8, v5, LX/0jgR;->A0A:I

    iput v8, v5, LX/0jgR;->A09:I

    iput v8, v5, LX/0jgR;->A04:I

    iget-object v3, v5, LX/0jgR;->A0P:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/0jgR;->A0Q:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/0jgR;->A0N:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/0jgR;->A0O:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/0jgR;->A0K:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0jgR;->A0S:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput v1, v5, LX/0jgR;->A07:I

    iput v1, v5, LX/0jgR;->A08:I

    iget-object v3, v5, LX/0jgR;->A0U:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v2, v0, LX/0pMY;->A07:Ljava/lang/Integer;

    iget-object v3, v0, LX/0pMY;->A06:LX/0n7L;

    iput v8, v3, LX/0n7L;->A01:I

    iput v1, v3, LX/0n7L;->A03:I

    iget-wide v13, v5, LX/0jgR;->A00:D

    iget-object v8, v0, LX/0pMY;->A04:LX/0mt6;

    iget-object v9, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0Tvv;->A03:LX/0Xui;

    iget-object v12, v7, LX/0Tvv;->A06:Ljava/lang/String;

    iget v4, v5, LX/0jgR;->A03:I

    invoke-static {v0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v18

    iget-object v3, v5, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    move-wide v15, v13

    move/from16 v17, v4

    invoke-virtual/range {v8 .. v19}, LX/0mt6;->A03(Lcom/instagram/common/session/UserSession;LX/0d8o;LX/0Xui;Ljava/lang/String;DDIII)V

    const-wide/16 v11, 0x0

    iget-object v3, v0, LX/0pMY;->A03:LX/0jgR;

    iget v5, v3, LX/0jgR;->A03:I

    iget-wide v3, v3, LX/0jgR;->A00:D

    move-object v6, v0

    move-object v7, v10

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide v13, v3

    move v15, v5

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    sget-object v1, LX/0pNC;->A00:LX/0pNC;

    invoke-static {v0, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    iget-object v0, v0, LX/0pMY;->A02:LX/0jYo;

    invoke-virtual {v0}, LX/0jYo;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string v28, "trigger="

    const-string v27, "scoreBefore="

    sget-object v9, LX/0d8o;->A0h:LX/0d8o;

    if-eq v3, v9, :cond_2

    sget-object v1, LX/0d8o;->A12:LX/0d8o;

    if-eq v3, v1, :cond_2

    sget-object v1, LX/0d8o;->A0j:LX/0d8o;

    const/16 v26, 0x0

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v26, 0x1

    :cond_3
    const/16 v25, 0x1

    if-eqz v26, :cond_4

    iget-boolean v1, v0, LX/0pMY;->A0a:Z

    if-nez v1, :cond_4

    const/16 v24, 0x1

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0pMY;->A0a:Z

    goto :goto_0

    :cond_4
    const/16 v24, 0x0

    :goto_0
    :try_start_0
    iget-object v4, v0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v11, v4, LX/0jgR;->A00:D

    iget-object v2, v0, LX/0pMY;->A0Y:LX/0TZj;

    iget-object v1, v7, LX/0Tvv;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v4, LX/0jgR;->A0W:Z

    if-eqz v5, :cond_a

    goto/16 :goto_5

    :cond_5
    iget-object v1, v2, LX/0TZj;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v14, v7, LX/0Tvv;->A03:LX/0Xui;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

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
    iget-object v2, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v1

    iget-wide v1, v1, LX/0Trw;->A03:D

    :goto_3
    iget-object v13, v0, LX/0pMY;->A04:LX/0mt6;

    iget-object v15, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Tvv;->A06:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v10, v0, LX/0pMY;->A03:LX/0jgR;

    iget v5, v10, LX/0jgR;->A03:I

    move/from16 v29, v5

    invoke-static {v0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v23

    iget-wide v5, v10, LX/0jgR;->A00:D

    move-wide/from16 v21, v5

    add-double v19, v5, v1

    iget-object v5, v10, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v18

    const/16 v17, 0x0

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v25

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v15, v13}, LX/0mt6;->A01(LX/08fd;LX/0mt6;)LX/01A8;

    move-result-object v10

    iget-object v5, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v5

    iget-object v15, v5, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_4
    const-string v5, "viewer_session_id"

    invoke-interface {v10, v5, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v5

    iget-object v6, v5, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_8
    const-string v5, "chaining_session_id"

    invoke-interface {v10, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v30

    move/from16 v5, v29

    invoke-static {v10, v14, v13, v6, v5}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    move/from16 v5, v23

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "last_actualized_ad_position"

    invoke-interface {v10, v5, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move/from16 v13, v18

    move-wide/from16 v5, v19

    invoke-static {v10, v14, v5, v6, v13}, LX/0C5H;->A13(LX/01A8;Ljava/lang/Double;DI)V

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-static {v10, v6, v5}, LX/0n7f;->A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_9
    move-object v15, v6

    goto :goto_4

    :goto_5
    const-wide/16 v1, 0x0

    :cond_a
    iget-object v5, v7, LX/0Tvv;->A03:LX/0Xui;

    move-object/from16 v18, v5

    iget-object v5, v7, LX/0Tvv;->A06:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v14, v7, LX/0Tvv;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/0Tvv;->A01:LX/0FsE;

    iget-object v5, v7, LX/0Tvv;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_6

    :cond_b
    iget-object v5, v0, LX/0pMY;->A03:LX/0jgR;

    iget v13, v5, LX/0jgR;->A03:I

    :goto_6
    const/16 v32, 0x0

    if-eqz v6, :cond_c

    const-string v5, ""

    invoke-virtual {v6, v5}, LX/0FsE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :cond_c
    iget-object v5, v0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v5, v5, LX/0jgR;->A00:D

    add-double/2addr v5, v1

    const/16 v33, 0x0

    const/4 v10, -0x1

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-wide/from16 v34, v1

    move-wide/from16 v36, v5

    move/from16 v38, v13

    move/from16 v39, v10

    invoke-static/range {v29 .. v39}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    move-object/from16 v6, v18

    move-object/from16 v5, v17

    invoke-direct {v0, v6, v5}, LX/0pMY;->A08(LX/0Xui;Ljava/lang/String;)V

    if-eqz v26, :cond_11

    sget-object v5, LX/0d8o;->A0j:LX/0d8o;

    if-ne v3, v5, :cond_d

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_7
    invoke-direct {v0, v5, v11, v12}, LX/0pMY;->A0B(Ljava/lang/Integer;D)V

    iput v10, v4, LX/0jgR;->A07:I

    iput v10, v4, LX/0jgR;->A08:I

    iget-object v5, v4, LX/0jgR;->A0U:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    goto :goto_8

    :cond_d
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    if-eq v3, v9, :cond_e

    sget-object v5, LX/0d8o;->A12:LX/0d8o;

    if-ne v3, v5, :cond_f

    :cond_e
    sget-object v5, LX/0pNC;->A00:LX/0pNC;

    invoke-static {v0, v5}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    :cond_f
    iget-object v5, v0, LX/0pMY;->A02:LX/0jYo;

    invoke-virtual {v5}, LX/0jYo;->A00()V

    invoke-static {v0}, LX/0pMY;->A06(LX/0pMY;)V

    iget-object v15, v0, LX/0pMY;->A04:LX/0mt6;

    iget-object v13, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0pMY;->A03:LX/0jgR;

    iget v9, v14, LX/0jgR;->A03:I

    invoke-static {v0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v39

    iget-wide v5, v14, LX/0jgR;->A00:D

    iget-object v14, v14, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v40

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-wide/from16 v34, v11

    move-wide/from16 v36, v5

    move/from16 v38, v9

    invoke-virtual/range {v29 .. v40}, LX/0mt6;->A03(Lcom/instagram/common/session/UserSession;LX/0d8o;LX/0Xui;Ljava/lang/String;DDIII)V

    iget-object v14, v0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v5, v14, LX/0jgR;->A00:D

    cmpg-double v9, v11, v5

    if-lez v9, :cond_10

    iget-object v15, v0, LX/0pMY;->A04:LX/0mt6;

    iget-object v13, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget v9, v14, LX/0jgR;->A03:I

    invoke-static {v0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v39

    iget-object v14, v14, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v40

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v18

    move-wide/from16 v36, v5

    move/from16 v38, v9

    invoke-virtual/range {v29 .. v40}, LX/0mt6;->A06(Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/Integer;Ljava/lang/String;DDIII)V

    :cond_10
    sget-object v29, LX/0d8o;->A17:LX/0d8o;

    neg-double v13, v11

    move-object/from16 v5, v27

    invoke-static {v5, v11, v12}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v5, 0x6a

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v5, v28

    invoke-static {v5, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    const/16 v30, 0x0

    iget-object v5, v0, LX/0pMY;->A03:LX/0jgR;

    iget v9, v5, LX/0jgR;->A03:I

    iget-wide v5, v5, LX/0jgR;->A00:D

    move-object/from16 v28, v0

    move-wide/from16 v33, v13

    move-wide/from16 v35, v5

    move/from16 v37, v9

    move/from16 v38, v10

    invoke-static/range {v28 .. v38}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_11
    sget-object v5, LX/0d8o;->A07:LX/0d8o;

    if-ne v3, v5, :cond_13

    iget-boolean v5, v0, LX/0pMY;->A0T:Z

    if-eqz v5, :cond_12

    iget-object v5, v0, LX/0pMY;->A0F:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v4, LX/0jgR;->A0T:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    :cond_12
    sget-object v5, LX/0pMw;->A00:LX/0pMw;

    invoke-static {v0, v5}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    :cond_13
    iget-wide v5, v4, LX/0jgR;->A01:D

    add-double/2addr v5, v1

    iput-wide v5, v4, LX/0jgR;->A01:D

    sget-object v5, LX/0d8o;->A0o:LX/0d8o;

    if-ne v3, v5, :cond_14

    iget-wide v5, v4, LX/0jgR;->A0C:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iput-wide v5, v4, LX/0jgR;->A0C:J

    :cond_14
    iget-object v13, v0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v5, v13, LX/0jgR;->A00:D

    add-double v9, v5, v1

    iput-wide v9, v13, LX/0jgR;->A00:D

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v0, v1, v5, v6}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    iput-object v7, v4, LX/0jgR;->A0G:LX/0Tvv;

    invoke-static {v0}, LX/0pMY;->A06(LX/0pMY;)V

    iget-object v13, v0, LX/0pMY;->A04:LX/0mt6;

    iget-object v15, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pMY;->A03:LX/0jgR;

    iget v10, v4, LX/0jgR;->A03:I

    invoke-static {v0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v9

    iget-wide v1, v4, LX/0jgR;->A00:D

    iget-object v4, v4, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v4

    iget v5, v4, LX/0Trw;->A0I:I

    move/from16 v6, v25

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_2
    const-string v6, "ad_reshare_tap"

    goto :goto_9

    :pswitch_3
    const-string v6, "organic_reshare_tap"

    goto :goto_9

    :pswitch_4
    const-string v6, "ad_repost"

    goto :goto_9

    :pswitch_5
    const-string v6, "organic_repost"

    goto :goto_9

    :pswitch_6
    const-string v6, "ad_comment"

    goto :goto_9

    :pswitch_7
    const-string v6, "organic_comment"

    goto :goto_9

    :pswitch_8
    const-string v6, "ad_comments_viewer_opened"

    goto :goto_9

    :pswitch_9
    const-string v6, "organic_comments_viewer_opened"

    goto :goto_9

    :pswitch_a
    const-string v6, "score_granted_externally"

    goto :goto_9

    :pswitch_b
    const-string v6, "other"

    goto :goto_9

    :pswitch_c
    const-string v6, "dwell_continuous_250ms"

    goto :goto_9

    :pswitch_d
    const-string v6, "dwell_continuous_500ms"

    goto :goto_9

    :pswitch_e
    const-string v6, "dwell_continuous_1s"

    goto :goto_9

    :pswitch_f
    const-string v6, "ad_unlike"

    goto :goto_9

    :pswitch_10
    const-string v6, "ad_like"

    goto :goto_9

    :pswitch_11
    const-string v6, "ad_unfollow"

    goto :goto_9

    :pswitch_12
    const-string v6, "organic_unfollow"

    goto :goto_9

    :pswitch_13
    const-string v6, "ad_follow"

    goto :goto_9

    :pswitch_14
    const-string v6, "organic_follow"

    goto :goto_9

    :pswitch_15
    const-string v6, "ad_share"

    goto :goto_9

    :pswitch_16
    const-string v6, "organic_share"

    goto :goto_9

    :pswitch_17
    const-string v6, "ad_unsave"

    goto :goto_9

    :pswitch_18
    const-string v6, "organic_unsave"

    goto :goto_9

    :pswitch_19
    const-string v6, "ad_save"

    goto :goto_9

    :pswitch_1a
    const-string v6, "organic_save"

    goto :goto_9

    :pswitch_1b
    const-string v6, "ad_xout"

    goto :goto_9

    :pswitch_1c
    const-string v6, "organic_unlike"

    goto :goto_9

    :pswitch_1d
    const-string v6, "organic_like"

    goto :goto_9

    :pswitch_1e
    const-string v6, "dwell_8s"

    goto :goto_9

    :pswitch_1f
    const-string v6, "organic_impression"

    :goto_9
    iget-boolean v3, v3, LX/0d8o;->A01:Z

    if-eqz v3, :cond_15

    iget-object v4, v13, LX/0mt6;->A02:LX/0ijY;

    if-lez v5, :cond_19

    iget v3, v4, LX/0ijY;->A00:I

    rem-int v5, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v5

    :try_start_1
    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/0ijY;->A00:I

    goto :goto_d

    :cond_15
    iget-object v3, v13, LX/0mt6;->A00:LX/06ey;

    invoke-static {v3, v15}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "instagram_common_currency_aggregation"

    iget-object v3, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v3, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v4, v13, LX/0mt6;->A03:Ljava/lang/String;

    const-string v3, "anonymized_viewer_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v4, v3, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_a
    const-string v3, "viewer_session_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0mt6;->A05:LX/03Zy;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v14, v3, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_16
    const-string v3, "chaining_session_id"

    invoke-interface {v5, v3, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-static {v5, v4, v13, v3, v10}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    int-to-long v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "last_actualized_ad_position"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v7}, LX/0C5H;->A13(LX/01A8;Ljava/lang/Double;DI)V

    const-string v1, "aggregation_event"

    invoke-interface {v5, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    goto :goto_b

    :cond_17
    const-string v2, "server"

    goto :goto_c

    :cond_18
    const-string v2, "fallback"

    goto :goto_c

    :goto_b
    const-string v2, "external_override"

    :goto_c
    const-string v1, "config_source"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto :goto_e

    :goto_d
    xor-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_15

    :cond_19
    :goto_e
    :pswitch_20
    if-eqz v24, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v8, v0, LX/0pMY;->A0a:Z

    return-void

    :cond_1a
    move-object v4, v14

    goto :goto_a

    :catchall_0
    move-exception v1

    if-eqz v24, :cond_1b

    iput-boolean v8, v0, LX/0pMY;->A0a:Z

    :cond_1b
    throw v1

    nop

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

.method public final F6Q(LX/0Q9v;LX/0Xui;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v4, p0, LX/0pMY;->A04:LX/0mt6;

    iget-object v9, p0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pMY;->A03:LX/0jgR;

    iget v8, v2, LX/0jgR;->A03:I

    invoke-static {p0}, LX/0zAn;->A00(LX/0pMY;)I

    move-result v7

    iget-wide v0, v2, LX/0jgR;->A00:D

    iget-object v2, v2, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0mt6;->A00:LX/06ey;

    invoke-static {v2, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "instagram_common_currency_config_update"

    invoke-static {v3, v4, v2}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v2, v4, LX/0mt6;->A05:LX/03Zy;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v10, v2, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v2, "viewer_session_id"

    invoke-interface {v5, v2, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mt6;->A05:LX/03Zy;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v3, v2, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v2, "chaining_session_id"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0mt6;->A04:Ljava/lang/String;

    const-string v2, "tracking_id"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mt6;->A01:LX/0jgR;

    move-object/from16 v4, p4

    invoke-static {v5, p2, v2, v4}, LX/0jgR;->A00(LX/01A8;LX/0Xui;LX/0jgR;Ljava/lang/String;)V

    invoke-static {v9, p3}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "current_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v0, v1, v7, v6}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "insertion"

    const/16 v0, 0x32

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_api"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    if-eqz p1, :cond_1

    iget v3, p1, LX/0Q9v;->A02:I

    if-gez v3, :cond_1

    iget-object v2, p1, LX/0Q9v;->A06:Ljava/lang/Integer;

    const-string v0, "source: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bIZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetBackendPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceApi: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ASYNC_ADS"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v4, v0}, LX/0pMY;->A0D(LX/0Xui;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v10, v3

    goto/16 :goto_0
.end method

.method public final F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "n/a"

    const-wide/16 v6, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget v10, v0, LX/0jgR;->A03:I

    const/4 v11, -0x1

    iget-wide v8, v0, LX/0jgR;->A00:D

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v11}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    return-void
.end method

.method public final FB1(LX/108x;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    return-void
.end method

.method public final Feb(Ljava/lang/Integer;FIZ)V
    .locals 5

    if-nez p4, :cond_1

    float-to-double v3, p2

    iget-object v0, p0, LX/0pMY;->A0D:LX/14dz;

    invoke-static {v0}, LX/0258;->A00(LX/14dz;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iget v0, v0, LX/0jgR;->A03:I

    if-ne p3, v0, :cond_2

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0pMY;->A0Z:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0pMY;->A0Z:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0pNM;->A00:LX/0pNM;

    invoke-static {p0, v0}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    :cond_2
    new-instance v1, LX/0U3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0U3y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0pMY;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pMY;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAn;

    invoke-interface {v0}, LX/0zAn;->EAa()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pMY;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0pMY;->A03:LX/0jgR;

    iget v1, v2, LX/0jgR;->A03:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    iget-object v0, v2, LX/0jgR;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pMY;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pMY;->A0S:Z

    invoke-direct {p0}, LX/0pMY;->A01()LX/0TvS;

    move-result-object v1

    const-string v0, "cc_adhoc_snapshot_trigger=session_no_insertion"

    invoke-direct {p0, v1, v0}, LX/0pMY;->A09(LX/0TvS;Ljava/lang/String;)V

    return-void
.end method

.method public final FqQ(LX/0a8Z;)V
    .locals 22

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0a8Z;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0a8Z;->A08:Ljava/lang/String;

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

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0a8Z;->A08:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0pMY;->GfJ(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v4, v11, LX/0pMY;->A02:LX/0jYo;

    iget-object v0, v4, LX/0jYo;->A01:LX/0a8Z;

    iget-object v1, v4, LX/0jYo;->A03:LX/0phH;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0a8Z;->A03:LX/0kvA;

    iget-object v0, v0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0jYo;->A01:LX/0a8Z;

    iput-object v0, v4, LX/0jYo;->A03:LX/0phH;

    const/4 v0, 0x0

    new-instance v1, LX/0pMo;

    invoke-direct {v1, v0, v5, v4}, LX/0pMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0a8Z;->A03:LX/0kvA;

    iget-object v0, v0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    iput-object v5, v4, LX/0jYo;->A01:LX/0a8Z;

    iput-object v1, v4, LX/0jYo;->A03:LX/0phH;

    iget-object v0, v11, LX/0pMY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0pMY;->A03:LX/0jgR;

    iget-wide v0, v0, LX/0jgR;->A00:D

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-direct {v11, v2, v0, v1}, LX/0pMY;->A0B(Ljava/lang/Integer;D)V

    invoke-virtual {v4}, LX/0jYo;->A00()V

    sget-object v12, LX/0d8o;->A17:LX/0d8o;

    neg-double v2, v0

    const-string v6, "scoreBefore="

    invoke-static {v6, v0, v1}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trigger=SURFACE_REGISTER"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const-string v15, "trigger=SURFACE_REGISTER"

    iget-object v0, v11, LX/0pMY;->A03:LX/0jgR;

    iget v6, v0, LX/0jgR;->A03:I

    const/16 v21, -0x1

    iget-wide v0, v0, LX/0jgR;->A00:D

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move/from16 v20, v6

    invoke-static/range {v11 .. v21}, LX/0pMY;->A07(LX/0pMY;LX/0d8o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :cond_4
    iget-object v0, v5, LX/0a8Z;->A01:LX/0nGi;

    iput-object v0, v11, LX/0pMY;->A0U:LX/0nGi;

    iget-object v0, v5, LX/0a8Z;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v11, LX/0pMY;->A03:LX/0jgR;

    iput-wide v1, v0, LX/0jgR;->A00:D

    :cond_5
    iget-boolean v0, v5, LX/0a8Z;->A0I:Z

    iput-boolean v0, v11, LX/0pMY;->A0T:Z

    iget-object v0, v5, LX/0a8Z;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0pMY;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0a8Z;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0pMY;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0pMY;->A06(LX/0pMY;)V

    iget-object v1, v11, LX/0pMY;->A04:LX/0mt6;

    iget-object v0, v5, LX/0a8Z;->A06:LX/03Zy;

    iput-object v0, v1, LX/0mt6;->A05:LX/03Zy;

    iget-object v10, v11, LX/0pMY;->A06:LX/0n7L;

    iget-object v9, v5, LX/0a8Z;->A02:LX/0Xui;

    iget-object v8, v5, LX/0a8Z;->A04:LX/0jHZ;

    iget-object v7, v5, LX/0a8Z;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0a8Z;->A0H:LX/10AB;

    iget-object v5, v5, LX/0a8Z;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    new-instance v3, LX/0kaG;

    invoke-direct {v3, v11, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v2, LX/0451;

    invoke-direct {v2, v11, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/0451;

    invoke-direct {v0, v11, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v10, LX/0n7L;->A05:LX/0Xui;

    iput-object v8, v10, LX/0n7L;->A07:LX/0jHZ;

    iput-object v7, v10, LX/0n7L;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0n7L;->A0E:LX/10AB;

    iput-object v5, v10, LX/0n7L;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0n7L;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0n7L;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0n7L;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0pMY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0jYo;->A01:LX/0a8Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a8Z;->A03:LX/0kvA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v1

    iget-object v0, v4, LX/0jYo;->A03:LX/0phH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/0phH;->FBC(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final FrD(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0U3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0U3P;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    return-void
.end method

.method public final Fxf()V
    .locals 3

    iget-object v1, p0, LX/0pMY;->A03:LX/0jgR;

    const/4 v0, -0x1

    iput v0, v1, LX/0jgR;->A06:I

    iput v0, v1, LX/0jgR;->A05:I

    iget-object v2, p0, LX/0pMY;->A01:LX/0jCH;

    invoke-static {v2}, LX/0pMY;->A00(LX/0jCH;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0jCH;->A04:J

    return-void
.end method

.method public final G1O(D)V
    .locals 5

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pMY;->A03:LX/0jgR;

    iget-wide v1, v3, LX/0jgR;->A00:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, v3, LX/0jgR;->A00:D

    invoke-direct {p0, v4, v1, v2}, LX/0pMY;->A0A(Ljava/lang/Integer;D)V

    invoke-static {p0}, LX/0pMY;->A06(LX/0pMY;)V

    :cond_0
    return-void
.end method

.method public final G8W(Z)V
    .locals 1

    iget-object v0, p0, LX/0pMY;->A03:LX/0jgR;

    iput-boolean p1, v0, LX/0jgR;->A0V:Z

    invoke-static {p0}, LX/0pMY;->A06(LX/0pMY;)V

    return-void
.end method

.method public final GJl(Z)V
    .locals 2

    iget-object v0, p0, LX/0pMY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pMY;->A03:LX/0jgR;

    iget-boolean v0, v1, LX/0jgR;->A0W:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0jgR;->A0W:Z

    invoke-static {p0}, LX/0pMY;->A06(LX/0pMY;)V

    :cond_0
    return-void
.end method

.method public final GV5(Ljava/lang/Object;F)Z
    .locals 7

    iget-object v0, p0, LX/0pMY;->A0X:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0, p1}, LX/0pMY;->Dzm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    float-to-double v3, p2

    iget-object v0, p0, LX/0pMY;->A0L:LX/14dz;

    invoke-static {v0}, LX/0258;->A00(LX/14dz;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object v0, p0, LX/0pMY;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jgR;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6
.end method

.method public final GfJ(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0a8Z;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/0pMY;->A0U:LX/0nGi;

    iget-object v5, p0, LX/0pMY;->A02:LX/0jYo;

    iget-object v3, v5, LX/0jYo;->A01:LX/0a8Z;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0a8Z;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0jYo;->A03:LX/0phH;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0a8Z;->A03:LX/0kvA;

    iget-object v0, v0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v4, v5, LX/0jYo;->A01:LX/0a8Z;

    iput-object v4, v5, LX/0jYo;->A03:LX/0phH;

    :cond_1
    iput-object v4, p0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0pNI;->A00:LX/0pNI;

    invoke-static {p0, v0}, LX/0pMY;->A05(LX/0pMY;LX/0xBi;)Ljava/util/ArrayList;

    iget-object v0, p0, LX/0pMY;->A04:LX/0mt6;

    iput-object v4, v0, LX/0mt6;->A05:LX/03Zy;

    iget-object v3, p0, LX/0pMY;->A06:LX/0n7L;

    sget-object v0, LX/0n7L;->A0H:LX/0Xui;

    iput-object v0, v3, LX/0n7L;->A05:LX/0Xui;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0jHZ;

    invoke-direct {v0, v1}, LX/0jHZ;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0n7L;->A07:LX/0jHZ;

    sget-object v0, LX/0n7L;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0n7L;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0n7L;->A0E:LX/10AB;

    iput-object v4, v3, LX/0n7L;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n7L;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0n7L;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0n7L;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0n7L;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n7L;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0n7L;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0n7L;->A06:LX/0TXC;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0n7L;->A00:D

    const/4 v0, -0x1

    iput v0, v3, LX/0n7L;->A02:I

    iput v0, v3, LX/0n7L;->A03:I

    iput v2, v3, LX/0n7L;->A01:I

    iput-boolean v2, v3, LX/0n7L;->A0F:Z

    :cond_2
    return-void
.end method
