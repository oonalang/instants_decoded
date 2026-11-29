.class public final LX/0a4v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public final A07:LX/0YvP;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Lkotlin/jvm/functions/Function3;

.field public final A0L:LX/07xp;


# direct methods
.method public constructor <init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x7d

    new-instance v6, LX/0BUH;

    invoke-direct {v6, v12, v0}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0TRk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0TRk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    iput-object v10, v4, LX/0TRk;->A00:LX/06lm;

    iput-object v11, v4, LX/0TRk;->A01:LX/06fb;

    move-object/from16 v13, p5

    iput-object v13, v4, LX/0TRk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v3, LX/0wfn;

    invoke-direct {v3, v12, v0}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    new-instance v5, LX/0YvP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0YvP;->A00:LX/0TRk;

    iput-object v2, v5, LX/0YvP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0YvP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0YvP;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    new-instance v4, LX/0ijn;

    move-object/from16 v7, p4

    invoke-direct {v4, v7, v12, v0}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0kvn;

    invoke-direct {v3, v0, v11, v10, v12}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v2, LX/0ijn;

    invoke-direct {v2, v7, v12, v0}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x6

    new-instance v9, LX/0lA4;

    invoke-direct/range {v9 .. v14}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x5d

    new-instance v8, LX/0kbr;

    invoke-direct {v8, v0, v11, v12}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0gBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gBm;->A00:LX/00ll;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0gBm;->A01:LX/06gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0a4v;->A08:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0a4v;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0a4v;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, p0, LX/0a4v;->A09:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0a4v;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0a4v;->A07:LX/0YvP;

    iput-object v4, p0, LX/0a4v;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0a4v;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0a4v;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, LX/0a4v;->A0L:LX/07xp;

    iput-object v8, p0, LX/0a4v;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0a4v;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0a4v;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0a4v;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v2, "(https?://|www\\.)[^\\s\\p{Z}]+"

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    invoke-virtual {v0, p0}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v2

    const/16 v1, 0x76

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A07(LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0a4v;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    const-string v9, "select"

    iget-object v1, p0, LX/0a4v;->A08:Ljava/lang/String;

    const-string v0, "feed_composer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/0HxV;->A03:LX/0HxV;

    :goto_0
    iget-object v7, p0, LX/0a4v;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0HpR;->A02:LX/0HpR;

    const-string v5, ""

    iget-object v4, p0, LX/0a4v;->A09:Ljava/lang/String;

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "product"

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CFI;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CFI;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0CFI;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0CFI;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0CFI;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0CFI;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0CFI;->A00:LX/0HpR;

    iput-object v8, v1, LX/0CFI;->A01:LX/0HxV;

    iput-object v5, v1, LX/0CFI;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0CFI;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v8, LX/0HxV;->A04:LX/0HxV;

    goto :goto_0
.end method

.method public static final A02(LX/0a4v;)Z
    .locals 4

    iget-object v0, p0, LX/0a4v;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, p0, LX/0a4v;->A08:Ljava/lang/String;

    const-string v0, "feed_composer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x14

    :cond_1
    if-lt v2, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, v8, LX/0a4v;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0a4v;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0a4v;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v0, v8, LX/0a4v;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0a4v;->A00:I

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v8, LX/0a4v;->A01:Ljava/util/Set;

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v1, v0, LX/0PlQ;->A07:Ljava/util/Set;

    iget-object v0, v8, LX/0a4v;->A0A:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_2
    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v2, v0, LX/0PlQ;->A07:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1, v2}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0a4v;->A02(LX/0a4v;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0a4v;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "(https?://|www\\.)[^\\s\\p{Z}]+"

    sget-object v0, LX/0FC8;->A04:LX/0FC8;

    new-instance v2, LX/06aN;

    invoke-direct {v2, v1, v0}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v8, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/0a4v;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/0a4v;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v10, v9}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v7, v0, LX/0PlQ;->A07:Ljava/util/Set;

    iget-object v1, v8, LX/0a4v;->A0A:Ljava/util/Set;

    invoke-static {v9, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v8, LX/0a4v;->A01:Ljava/util/Set;

    iget v0, v8, LX/0a4v;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0a4v;->A00:I

    const/16 v0, 0x2f

    new-instance v15, LX/0ijp;

    invoke-direct {v15, v1, v0, v9, v8}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, LX/0a4v;->A07:LX/0YvP;

    iget-object v6, v8, LX/0a4v;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0a4v;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0a4v;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0I90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0I90;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/0I90;->A00:Ljava/lang/String;

    iput-object v6, v12, LX/0I90;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0I90;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0I90;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4a

    new-instance v7, LX/0BTc;

    invoke-direct {v7, v0, v8, v15}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    new-instance v6, LX/0BQh;

    invoke-direct {v6, v8, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v5, LX/0kAY;

    invoke-direct {v5, v8, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v4, LX/0kca;

    invoke-direct {v4, v0, v15, v8}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    new-instance v1, LX/0BSI;

    invoke-direct {v1, v0, v8, v15}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0YvP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v23

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v22

    iget-object v0, v11, LX/0YvP;->A00:LX/0TRk;

    new-instance v10, LX/0XoK;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v10 .. v23}, LX/0XoK;-><init>(LX/0YvP;LX/0I90;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06lx;LX/06lx;)V

    iget-object v15, v0, LX/0TRk;->A00:LX/06lm;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v13, LX/0oj1;->A0C:LX/0MsM;

    iget-object v6, v0, LX/0TRk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0TRk;->A01:LX/06fb;

    const/16 v1, 0x35

    new-instance v8, LX/0hbR;

    invoke-direct {v8, v10, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v1, LX/0jAK;

    invoke-direct {v1, v10, v7}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SiX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0SiX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0SiX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14, v3}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b2304

    invoke-virtual {v14, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0TRk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0b2306

    invoke-virtual {v14, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v6

    new-instance v5, LX/0Y6N;

    invoke-direct {v5}, LX/0Y6N;-><init>()V

    iget-object v1, v12, LX/0I90;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0Y6N;->A02:Ljava/util/Map;

    const-string/jumbo v0, "url"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0I90;->A00:Ljava/lang/String;

    const-string v0, "caption"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0I90;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0I90;->A03:Ljava/lang/String;

    const-string v0, "flow_session_id"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0I90;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_fpi_logging_parity"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0lAK;

    invoke-direct {v0, v10, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Y6N;->A04(LX/0lvd;)V

    new-instance v0, LX/0lAK;

    invoke-direct {v0, v10, v3}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Y6N;->A05(LX/0lvd;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Y6N;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Y6N;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x8

    new-instance v1, LX/0vxn;

    invoke-direct {v1, v10, v9}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v5, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    iget-object v7, v5, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_primary_button_clicked_v2"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v1, LX/0vxn;

    invoke-direct {v1, v10, v3}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v5, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_secondary_button_clicked_v2"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "supports_v2_callbacks"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0jAK;

    invoke-direct {v1, v10, v9}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v5, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_product_resolved_v2"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0jAK;

    invoke-direct {v1, v10, v3}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v5, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_autotag_product_v2"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kcp;

    invoke-direct {v0, v10, v3}, LX/0kcp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Y6N;->A03(LX/07xo;)V

    new-instance v0, LX/0auy;

    invoke-direct {v0, v10}, LX/0auy;-><init>(LX/0XoK;)V

    invoke-virtual {v5, v4, v6, v0}, LX/0Y6N;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    return-void

    :cond_6
    iget-object v0, v8, LX/0a4v;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v1, v0, LX/0PlQ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PlQ;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iput-object v1, v0, LX/0PlQ;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0a4v;->A08:Ljava/lang/String;

    const-string v0, "feed_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "reels_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0a4v;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0a4v;->A0K:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0WxL;

    invoke-direct {v0, v8, v4}, LX/0WxL;-><init>(LX/0a4v;Ljava/lang/String;)V

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_8
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_9
    iget-object v2, v8, LX/0a4v;->A08:Ljava/lang/String;

    const-string v0, "feed_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "reels_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "feed_composer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_a
    :goto_3
    iget-object v1, v8, LX/0a4v;->A0L:LX/07xp;

    new-instance v0, LX/0Wxp;

    invoke-direct {v0, v8, v4}, LX/0Wxp;-><init>(LX/0a4v;Ljava/lang/String;)V

    invoke-interface {v1, v4, v5, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v2, "reels_composer"

    goto :goto_3
.end method
