.class public final LX/08BR;
.super LX/02O3;
.source ""


# static fields
.field public static A0U:Z


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A03:LX/06uf;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0DGA;

.field public final A06:LX/0ATC;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/07mp;

.field public final A0H:LX/07qf;

.field public final A0I:LX/07qf;

.field public final A0J:LX/07qf;

.field public final A0K:LX/07qf;

.field public final A0L:LX/07qf;

.field public final A0M:LX/07qh;

.field public final A0N:LX/07qh;

.field public final A0O:LX/07qh;

.field public final A0P:LX/07qh;

.field public final A0Q:LX/07qh;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 21

    move-object/from16 v1, p5

    move-object/from16 v11, p6

    move/from16 v3, p8

    move/from16 v10, p9

    move/from16 v8, p10

    move-object/from16 v5, p2

    move-object/from16 v9, p7

    and-int/lit8 v0, p8, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p8, 0x10

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-instance v5, LX/0DGA;

    invoke-direct {v5, v4, v7, v1, v0}, LX/0DGA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-string v12, ""

    const-wide v0, 0x830dbe0044059cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v15, LX/0ATC;->A05:LX/0ATC;

    :goto_0
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_5

    const/16 v0, 0x334

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    :cond_5
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_6

    move-object v11, v6

    :cond_6
    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v4, v3, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/08BR;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/08BR;->A05:LX/0DGA;

    iput-boolean v10, v3, LX/08BR;->A0T:Z

    iput-object v15, v3, LX/08BR;->A06:LX/0ATC;

    iput-boolean v8, v3, LX/08BR;->A0R:Z

    iput-object v9, v3, LX/08BR;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/08BR;->A08:Ljava/lang/String;

    sget-boolean v0, LX/08BR;->A0U:Z

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v12

    iput-object v12, v3, LX/08BR;->A0I:LX/07qf;

    const/4 v11, 0x0

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v2, v6}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v3, LX/08BR;->A0L:LX/07qf;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v3, LX/08BR;->A0K:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0A:Ljava/util/Set;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0H:LX/07qf;

    iput-object v0, v3, LX/08BR;->A0M:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0C:Ljava/util/Set;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0J:LX/07qf;

    iput-object v0, v3, LX/08BR;->A0O:LX/07qh;

    invoke-virtual {v5}, LX/0DGA;->A00()LX/089g;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810dbe000e4e62L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810dbe001a4e6aL

    invoke-static {v13, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v13, v5, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H:LX/07qh;

    iput-object v0, v3, LX/08BR;->A0P:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v6, v6, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v3, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A03:LX/06uf;

    if-eqz v8, :cond_7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dbe00144e65L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v11

    :cond_7
    iput-boolean v11, v3, LX/08BR;->A0S:Z

    iget-object v0, v5, LX/0DGA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CyV;

    if-eqz v11, :cond_9

    iget-object v11, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/07qh;

    const/16 v0, 0x31

    new-instance v1, LX/0McF;

    invoke-direct {v1, v3, v6, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x10

    new-instance v8, LX/06uk;

    invoke-direct {v8, v1, v11, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810dbe00174e67L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810dbe001e4e6cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v13, LX/0Jyb;

    move/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, LX/0Jyb;-><init>(LX/0CyV;LX/0ATC;LX/07mp;IZZ)V

    :goto_1
    iput-object v13, v3, LX/08BR;->A0G:LX/07mp;

    invoke-virtual {v5}, LX/0DGA;->A00()LX/089g;

    move-result-object v0

    iget-object v0, v0, LX/089g;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mp;

    const/4 v0, 0x3

    new-instance v4, LX/0gbP;

    invoke-direct {v4, v3, v6, v0}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    filled-new-array {v13, v5, v12, v10, v9}, [LX/07mp;

    move-result-object v0

    new-instance v8, LX/06ug;

    invoke-direct {v8, v1, v0, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/06vd;

    invoke-direct {v7, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    iget-object v10, v3, LX/08BR;->A05:LX/0DGA;

    iget-object v5, v10, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    if-eqz v5, :cond_8

    iget-object v4, v10, LX/0DGA;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CyV;

    new-instance v6, LX/09MG;

    invoke-direct {v6, v5}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v5, v6, LX/09MG;->A00:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810dbe00174e67L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810dbe001e4e6cL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, v3, LX/08BR;->A06:LX/0ATC;

    invoke-virtual {v10, v6, v2, v11, v4}, LX/0CyV;->A00(LX/0RQY;LX/0ATC;ZZ)LX/06KQ;

    move-result-object v14

    :goto_2
    invoke-static {v14, v9, v8, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v8

    iput-object v8, v3, LX/08BR;->A0Q:LX/07qh;

    const/16 v4, 0x8

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v13, v4}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v7

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const-wide/16 v4, 0x0

    new-instance v2, LX/06vd;

    invoke-direct {v2, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-virtual {v8}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KQ;

    iget-object v0, v0, LX/06KQ;->A04:LX/05on;

    invoke-static {v0, v6, v7, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A0N:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08BR;->A09:Ljava/util/Map;

    return-void

    :cond_8
    sget-object v15, LX/09OC;->A00:LX/09OC;

    sget-object v18, LX/05oq;->A01:LX/05oq;

    new-instance v14, LX/06KQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    goto :goto_2

    :cond_9
    iget-object v8, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/07mp;

    const/16 v0, 0x32

    new-instance v1, LX/0McF;

    invoke-direct {v1, v3, v6, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x10

    new-instance v7, LX/06uk;

    invoke-direct {v7, v1, v8, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dbe00174e67L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810dbe001e4e6cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v13, LX/0Jyb;

    move/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/0Jyb;-><init>(LX/0CyV;LX/0ATC;LX/07mp;IZZ)V

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "suggested_inferred_explicit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0ATC;->A08:LX/0ATC;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "explicit_suggested_inferred"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0ATC;->A04:LX/0ATC;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "inferred_suggested_explicit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0ATC;->A06:LX/0ATC;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "explicit_inferred_suggested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0ATC;->A03:LX/0ATC;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "suggested_explicit_inferred"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0ATC;->A07:LX/0ATC;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x72a5b0ac -> :sswitch_0
        -0x6c95f8f6 -> :sswitch_1
        -0x53c15ff4 -> :sswitch_2
        -0x24e278ae -> :sswitch_3
        0x945b512 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A00(LX/08BR;LX/09YL;Z)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :cond_0
    const p0, 0x7f130f95

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const p0, 0x7f130f84

    return p0

    :cond_2
    const p0, 0x7f130f83

    return p0

    :cond_3
    if-eqz p2, :cond_4

    const p0, 0x7f130f88

    return p0

    :cond_4
    iget-boolean p0, p0, LX/08BR;->A0T:Z

    if-eqz p0, :cond_5

    const p0, 0x7f130f89

    return p0

    :cond_5
    const p0, 0x7f130f87

    return p0
.end method

.method public static final A01(LX/06QV;LX/08BR;LX/09YL;Ljava/util/List;)LX/05on;
    .locals 16

    move-object/from16 v11, p0

    iget-object v10, v11, LX/06QV;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v9, v11, LX/06QV;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v8, v11, LX/06QV;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v7, v11, LX/06QV;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Egf;

    instance-of v0, v1, LX/09Oc;

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/06QV;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v5}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810dbe004b4e83L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/09On;

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/06QV;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_4

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/0GHi;

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/06QV;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/09Oh;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    iget-object v3, v11, LX/06QV;->A03:Ljava/util/List;

    if-eq v1, v0, :cond_c

    invoke-static {v4, v7, v3}, LX/08BR;->A0C(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v10, LX/09YL;->A03:LX/09YL;

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Oh;

    iget-object v11, v1, LX/0Egf;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/09Oh;->A01:Z

    iget-object v12, v1, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0Egf;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/09Oh;

    move-object v9, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v14}, LX/0Egf;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v7, LX/09Oh;->A01:Z

    iput-object v8, v7, LX/09Oh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v4, v8, v3}, LX/08BR;->A0C(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v9, v10

    sget-object v10, LX/09YL;->A02:LX/09YL;

    goto :goto_7

    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, LX/09YL;->A02:LX/09YL;

    if-ne v5, v0, :cond_e

    iget-object v0, v6, LX/08BR;->A06:LX/0ATC;

    invoke-static {v0, v4}, LX/0DnY;->A01(LX/0ATC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Aeb;LX/08BR;)V
    .locals 3

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0Y:LX/0Aeh;

    invoke-static {v0, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "event_source"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    sget-object v0, LX/0JQl;->A00:LX/0JQl;

    invoke-static {p1, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    return-void
.end method

.method public static final A03(LX/0Mxk;LX/08BR;Z)V
    .locals 3

    instance-of v0, p0, LX/076L;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    check-cast p0, LX/076L;

    iget-object p0, p0, LX/076L;->A00:LX/09On;

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, p0, v2, v0, v1}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/076N;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, v2, v2, v0, v1}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    return-void

    :cond_4
    instance-of v0, p0, LX/076M;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object p0, p1, LX/08BR;->A0L:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v1, v2}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0JBk;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JBl;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Mxl;LX/08BR;)V
    .locals 2

    instance-of v0, p0, LX/076Z;

    if-eqz v0, :cond_1

    check-cast p0, LX/076Z;

    iget-object v0, p0, LX/076Z;->A00:LX/09On;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07E3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07E3;->A00:LX/09On;

    :goto_0
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mxq;

    invoke-static {p1, v1}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, v1, v1, v0, p0}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/076h;

    if-eqz v0, :cond_2

    check-cast p0, LX/076h;

    iget-object v0, p0, LX/076h;->A00:LX/09On;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07E4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07E4;->A00:LX/09On;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JBm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/08BR;)V
    .locals 3

    iget-object v2, p0, LX/08BR;->A0J:LX/07qf;

    iget-object v1, p0, LX/08BR;->A0D:Ljava/util/Set;

    iget-object v0, p0, LX/08BR;->A0E:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/08BR;LX/0Mxq;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, p0, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V
    .locals 3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    iget-object v1, p0, LX/08BR;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08BR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/07G3;

    invoke-direct {v0, p1, p3, p4}, LX/07G3;-><init>(LX/09On;Ljava/util/List;Z)V

    invoke-static {p0, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    return-void
.end method

.method public static final A08(LX/08BR;LX/0Egf;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/08BR;->A0D(LX/0Egf;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe001a4e6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/08BR;->A0L:LX/07qf;

    const/4 v1, 0x1

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v1, v5}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v2, LX/0MbV;

    invoke-direct/range {v2 .. v7}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A09(LX/08BR;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-string v7, "OPEN_PROMPT_SUGGESTIONS"

    move-object v4, p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 p0, 0x1

    new-instance v1, LX/0MbH;

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v9}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/08BR;Ljava/lang/String;I)V
    .locals 3

    if-nez p1, :cond_0

    const/16 v0, 0x549

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v2, p0, LX/08BR;->A0A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08BR;->A0H:LX/07qf;

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final A0B(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    const/16 v16, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "carrera_has_shown_supervision_info_sheet"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00194e69L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v18, 0x1

    new-instance v3, LX/0MXz;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move/from16 v19, p12

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v20}, LX/0MXz;-><init>(LX/08BR;LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0C(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Egf;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0Egf;)Z
    .locals 1

    instance-of v0, p0, LX/09On;

    if-eqz v0, :cond_0

    check-cast p0, LX/09On;

    iget-boolean v0, p0, LX/09On;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/09Oc;

    if-eqz v0, :cond_1

    check-cast p0, LX/09Oc;

    iget-boolean v0, p0, LX/09Oc;->A01:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/09Oh;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GHi;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0j(LX/0Mxo;)V
    .locals 22

    move-object/from16 v1, p1

    const/4 v0, 0x0

    instance-of v2, v1, LX/079I;

    move-object/from16 v9, p0

    if-eqz v2, :cond_1

    check-cast v1, LX/079I;

    iget-object v13, v1, LX/079I;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/079I;->A00:LX/09YL;

    iget-object v14, v1, LX/079I;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/079I;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/079I;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/079I;->A04:Ljava/lang/String;

    iget-boolean v0, v1, LX/079I;->A07:Z

    iget-object v12, v1, LX/079I;->A01:Ljava/lang/Boolean;

    const/4 v10, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v0

    invoke-direct/range {v9 .. v21}, LX/08BR;->A0B(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v1, LX/078M;

    if-eqz v2, :cond_2

    check-cast v1, LX/078M;

    iget-object v2, v1, LX/078M;->A00:LX/09On;

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x8

    :goto_0
    new-instance v8, LX/0MdU;

    invoke-direct {v8, v2, v9, v1, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v8, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    instance-of v2, v1, LX/077i;

    if-eqz v2, :cond_5

    check-cast v1, LX/077i;

    iget-object v4, v1, LX/077i;->A00:LX/0Egf;

    instance-of v1, v4, LX/0GHi;

    if-eqz v1, :cond_3

    sget-object v1, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/08BR;->A07:Ljava/lang/String;

    iget-boolean v2, v9, LX/08BR;->A0T:Z

    invoke-static {v1, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    sget-object v1, LX/0Aeh;->A0W:LX/0Aeh;

    :goto_2
    invoke-static {v3, v5}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    iget-object v2, v4, LX/0Egf;->A06:Ljava/lang/String;

    const-string v1, "raw_preference_text"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    instance-of v1, v4, LX/09On;

    if-eqz v1, :cond_3a

    move-object v1, v4

    check-cast v1, LX/09On;

    iget-boolean v1, v1, LX/09On;->A06:Z

    if-eqz v1, :cond_3a

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8111090000614cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/07E5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/07E5;->A00:LX/0Egf;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v5}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    return-void

    :cond_4
    sget-object v1, LX/0Aeh;->A0X:LX/0Aeh;

    goto :goto_2

    :cond_5
    instance-of v2, v1, LX/078d;

    if-eqz v2, :cond_7

    check-cast v1, LX/078d;

    iget-object v10, v1, LX/078d;->A00:LX/0Egf;

    iget-object v11, v1, LX/078d;->A01:LX/09YL;

    sget-object v1, LX/09YL;->A03:LX/09YL;

    if-ne v11, v1, :cond_6

    invoke-static {v10}, LX/08BR;->A0D(LX/0Egf;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe001a4e6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    iget-object v2, v9, LX/08BR;->A0L:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v14, v1}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v8, LX/0Mb4;

    invoke-direct/range {v8 .. v14}, LX/0Mb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    instance-of v2, v1, LX/078I;

    if-eqz v2, :cond_a

    check-cast v1, LX/078I;

    iget-object v2, v1, LX/078I;->A00:LX/0Egf;

    instance-of v0, v2, LX/09On;

    if-eqz v0, :cond_8

    const v1, 0x7f130f49

    :goto_5
    instance-of v0, v2, LX/09Oc;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/07F8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/07F8;->A00:I

    iput-object v2, v5, LX/07F8;->A01:LX/0Egf;

    iput-boolean v0, v5, LX/07F8;->A02:Z

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/09Oc;

    if-eqz v0, :cond_9

    const v1, 0x7f130f4c

    goto :goto_5

    :cond_9
    instance-of v0, v2, LX/0GHi;

    if-eqz v0, :cond_39

    const v1, 0x7f130f4e

    goto :goto_5

    :cond_a
    instance-of v2, v1, LX/078k;

    if-eqz v2, :cond_b

    check-cast v1, LX/078k;

    iget-object v4, v1, LX/078k;->A01:LX/0Egf;

    iget-object v3, v1, LX/078k;->A00:LX/0Aeb;

    iget-object v0, v4, LX/0Egf;->A06:Ljava/lang/String;

    new-instance v1, LX/07D8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07D8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0FOl;->A04(LX/0Aeb;Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v2, v1, LX/0JHl;

    if-nez v2, :cond_c

    instance-of v2, v1, LX/0cc6;

    if-eqz v2, :cond_d

    iget-object v0, v9, LX/08BR;->A05:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    :cond_c
    iget-boolean v2, v9, LX/08BR;->A0S:Z

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    if-eqz v2, :cond_3b

    const/4 v0, 0x7

    invoke-static {v9, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_d
    instance-of v2, v1, LX/078L;

    if-eqz v2, :cond_11

    check-cast v1, LX/078L;

    iget-boolean v2, v1, LX/078L;->A00:Z

    if-eqz v2, :cond_e

    iget-boolean v0, v9, LX/08BR;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/08BR;->A00:Z

    :cond_e
    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-eqz v2, :cond_10

    sget-object v2, LX/0Aeh;->A04:LX/0Aeh;

    :goto_6
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    :goto_7
    const-string v0, "event_subtype"

    :goto_8
    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_f
    :goto_9
    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_10
    sget-object v2, LX/0Aeh;->A05:LX/0Aeh;

    goto :goto_6

    :cond_11
    instance-of v2, v1, LX/078H;

    if-eqz v2, :cond_12

    check-cast v1, LX/078H;

    iget-object v3, v1, LX/078H;->A00:Ljava/lang/String;

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0FOl;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v2, v1, LX/078D;

    if-eqz v2, :cond_14

    check-cast v1, LX/078D;

    iget-object v2, v1, LX/078D;->A00:LX/0Egf;

    instance-of v0, v2, LX/09Oc;

    if-eqz v0, :cond_0

    check-cast v2, LX/09Oc;

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09Oc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_13

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_13
    iget-object v3, v9, LX/08BR;->A0C:Ljava/util/Set;

    iget-object v1, v2, LX/0Egf;->A02:LX/09YL;

    const-string v0, "inferred:"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A02:LX/0Aeh;

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    iget-object v1, v2, LX/0Egf;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0AdD;->A03:LX/0AdD;

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/09Oc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "algotune_interest_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_14
    instance-of v2, v1, LX/078B;

    if-eqz v2, :cond_1b

    check-cast v1, LX/078B;

    iget-object v8, v1, LX/078B;->A00:LX/09On;

    iget-object v6, v8, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v8, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_15

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_15
    iget-object v3, v9, LX/08BR;->A0C:Ljava/util/Set;

    iget-object v2, v8, LX/0Egf;->A02:LX/09YL;

    const-string v0, "created:"

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v3, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v2, LX/0AdD;->A02:LX/0AdD;

    goto :goto_b

    :cond_17
    sget-object v2, LX/0AdD;->A04:LX/0AdD;

    :goto_b
    invoke-static {v3, v4}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0U:LX/0Aeh;

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    iget-object v1, v8, LX/0Egf;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/09On;->A03:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "raw_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1a

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_c
    iget-object v0, v8, LX/09On;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_19

    move-object v7, v4

    :goto_d
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto/16 :goto_a

    :cond_19
    if-eqz v7, :cond_f

    goto :goto_d

    :cond_1a
    move-object v7, v4

    goto :goto_c

    :cond_1b
    instance-of v2, v1, LX/0JGm;

    if-eqz v2, :cond_1c

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v2, LX/0Aeh;->A0L:LX/0Aeh;

    goto/16 :goto_7

    :cond_1c
    instance-of v2, v1, LX/0Qgz;

    if-eqz v2, :cond_1d

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v2, LX/0Aeh;->A0b:LX/0Aeh;

    goto/16 :goto_7

    :cond_1d
    instance-of v2, v1, LX/0JHm;

    if-eqz v2, :cond_1e

    sget-object v0, LX/0JMl;->A00:LX/0JMl;

    invoke-static {v9, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    return-void

    :cond_1e
    instance-of v2, v1, LX/0JFl;

    if-nez v2, :cond_32

    instance-of v2, v1, LX/0JEm;

    if-nez v2, :cond_32

    instance-of v2, v1, LX/077b;

    if-eqz v2, :cond_21

    check-cast v1, LX/077b;

    iget-object v4, v1, LX/077b;->A00:LX/0AUD;

    iget-object v1, v9, LX/08BR;->A0Q:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KQ;

    iget-object v1, v1, LX/06KQ;->A03:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/068M;

    iget-object v1, v1, LX/068M;->A00:LX/0AUD;

    if-ne v1, v4, :cond_1f

    :goto_e
    check-cast v2, LX/068M;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/068M;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/07EQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/07EQ;->A00:LX/0AUD;

    iput-object v1, v5, LX/07EQ;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_20
    const/4 v2, 0x0

    goto :goto_e

    :cond_21
    instance-of v2, v1, LX/079F;

    if-eqz v2, :cond_25

    check-cast v1, LX/079F;

    iget-object v2, v1, LX/079F;->A00:LX/0Cjf;

    instance-of v1, v2, LX/09OG;

    if-eqz v1, :cond_22

    sget-object v2, LX/0JOm;->A00:LX/0JOm;

    :goto_f
    check-cast v2, LX/0Mxq;

    :goto_10
    invoke-static {v9, v2}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    return-void

    :cond_22
    instance-of v1, v2, LX/09OD;

    if-eqz v1, :cond_23

    check-cast v2, LX/09OD;

    iget-object v4, v2, LX/09OD;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8305e80001028aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07EU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07EU;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/07EU;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_23
    instance-of v0, v2, LX/09OI;

    if-eqz v0, :cond_24

    sget-object v2, LX/0JPl;->A00:LX/0JPl;

    goto :goto_f

    :cond_24
    instance-of v0, v2, LX/09OE;

    if-eqz v0, :cond_3c

    sget-object v2, LX/0JNm;->A00:LX/0JNm;

    goto :goto_f

    :cond_25
    instance-of v2, v1, LX/078K;

    if-eqz v2, :cond_26

    check-cast v1, LX/078K;

    iget-object v4, v1, LX/078K;->A00:LX/0Egf;

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v2, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "carrera_pin_to_profile_confirmation_shown"

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v8, LX/0MdU;

    invoke-direct {v8, v4, v9, v1, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :cond_26
    instance-of v2, v1, LX/0JFm;

    if-eqz v2, :cond_28

    iget-boolean v1, v9, LX/08BR;->A01:Z

    if-nez v1, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/08BR;->A01:Z

    iget-object v8, v9, LX/08BR;->A0K:LX/07qf;

    iget-object v1, v9, LX/08BR;->A0Q:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06KQ;

    iget-object v2, v7, LX/06KQ;->A01:LX/0Ak8;

    instance-of v1, v2, LX/09OB;

    if-eqz v1, :cond_37

    check-cast v2, LX/09OB;

    iget-object v5, v2, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06D3;

    iget-object v1, v5, LX/06D3;->A02:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/09On;

    if-nez v1, :cond_27

    instance-of v1, v2, LX/09Oh;

    if-nez v1, :cond_27

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    instance-of v2, v1, LX/0Qgy;

    if-eqz v2, :cond_29

    sget-object v0, LX/0Aeb;->A05:LX/0Aeb;

    invoke-static {v0, v9}, LX/08BR;->A02(LX/0Aeb;LX/08BR;)V

    return-void

    :cond_29
    instance-of v2, v1, LX/078N;

    if-eqz v2, :cond_2a

    check-cast v1, LX/078N;

    iget-object v2, v1, LX/078N;->A00:LX/0Egf;

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0xa

    goto/16 :goto_0

    :cond_2a
    instance-of v2, v1, LX/078E;

    if-eqz v2, :cond_2d

    check-cast v1, LX/078E;

    iget-object v2, v1, LX/078E;->A00:LX/0Egf;

    instance-of v0, v2, LX/0GHi;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v9, LX/08BR;->A0C:Ljava/util/Set;

    iget-object v1, v2, LX/0Egf;->A02:LX/09YL;

    const-string v0, "suggested:"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0M:LX/0Aeh;

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Egf;->A00:LX/06O6;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06O6;->A0E:Ljava/lang/String;

    :cond_2b
    const-string v0, "suggestion_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Egf;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0AdD;->A04:LX/0AdD;

    const-string v0, "preference_type"

    goto/16 :goto_8

    :cond_2c
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/07E1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/07E1;->A00:LX/0Egf;

    goto/16 :goto_3

    :cond_2d
    instance-of v2, v1, LX/079J;

    if-eqz v2, :cond_30

    check-cast v1, LX/079J;

    iget-object v13, v1, LX/079J;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/079J;->A01:LX/09YL;

    iget-object v6, v1, LX/079J;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/079J;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/079J;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/079J;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/079J;->A00:LX/06O6;

    iget-object v2, v1, LX/079J;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/079J;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v15, :cond_2e

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810dbe00594e8bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    move-object v15, v14

    :cond_2f
    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v9 .. v21}, LX/08BR;->A0B(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v9, v13, v14, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v8

    goto/16 :goto_1

    :cond_30
    instance-of v0, v1, LX/078Y;

    if-eqz v0, :cond_31

    check-cast v1, LX/078Y;

    iget-object v1, v1, LX/078Y;->A00:LX/0Egf;

    instance-of v0, v1, LX/0GHi;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Egf;->A00:LX/06O6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06O6;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v5, LX/07E9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07E9;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_31
    instance-of v0, v1, LX/078Z;

    if-eqz v0, :cond_38

    check-cast v1, LX/078Z;

    iget-object v4, v1, LX/078Z;->A00:LX/0Egf;

    invoke-virtual {v4}, LX/0Egf;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v9, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/08BR;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/0FOl;->A07(Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V

    new-instance v5, LX/07D2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/07D2;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_32
    iget-object v0, v9, LX/08BR;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KQ;

    iget-object v3, v1, LX/06KQ;->A03:LX/05on;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/06KQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    :goto_12
    new-instance v5, LX/07ET;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/07ET;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/07ET;->A01:LX/05on;

    goto/16 :goto_3

    :cond_33
    move-object v2, v1

    goto :goto_12

    :cond_34
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v11

    iget-object v1, v5, LX/06D3;->A01:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/09On;

    if-nez v1, :cond_35

    instance-of v1, v2, LX/09Oh;

    if-nez v1, :cond_35

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v12

    iget-boolean v14, v5, LX/06D3;->A05:Z

    iget-object v13, v5, LX/06D3;->A00:LX/05on;

    iget-boolean v15, v5, LX/06D3;->A03:Z

    iget-boolean v1, v5, LX/06D3;->A04:Z

    invoke-static {v0, v4, v11, v12, v13}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/06D3;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/06D3;-><init>(LX/05on;LX/05on;LX/05on;ZZZ)V

    new-instance v6, LX/09OB;

    invoke-direct {v6, v10}, LX/09OB;-><init>(Ljava/lang/Object;)V

    iget-object v5, v7, LX/06KQ;->A00:LX/0Ak8;

    iget-object v4, v7, LX/06KQ;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/06KQ;->A03:LX/05on;

    iget-object v2, v7, LX/06KQ;->A04:LX/05on;

    iget-boolean v1, v7, LX/06KQ;->A05:Z

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/06KQ;

    move-object v10, v7

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    :cond_37
    invoke-static {v9, v7, v8}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v8, LX/0MdG;

    invoke-direct {v8, v9, v1, v0}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :cond_38
    instance-of v0, v1, LX/077e;

    if-eqz v0, :cond_3e

    check-cast v1, LX/077e;

    iget-object v2, v1, LX/077e;->A00:Ljava/util/List;

    const/4 v1, 0x1

    sput-boolean v1, LX/08BR;->A0U:Z

    iget-object v0, v9, LX/08BR;->A0I:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v8, LX/0MdR;

    invoke-direct {v8, v9, v2, v1, v0}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :cond_39
    instance-of v0, v2, LX/09Oh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v9, v4}, LX/08BR;->A08(LX/08BR;LX/0Egf;)V

    return-void

    :cond_3b
    invoke-static {v9, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_3c
    instance-of v0, v2, LX/09OH;

    if-eqz v0, :cond_3d

    sget-object v0, LX/0Aeb;->A07:LX/0Aeb;

    invoke-static {v0, v9}, LX/08BR;->A02(LX/0Aeb;LX/08BR;)V

    return-void

    :cond_3d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3e
    instance-of v0, v1, LX/0Qgx;

    if-eqz v0, :cond_3f

    iget-object v0, v9, LX/08BR;->A05:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/08BR;->A0P:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05S1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05S1;->A00:LX/09YL;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/09YL;->A02:LX/09YL;

    :cond_1
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05S1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05S1;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/08BR;->A07:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0, p1}, LX/08BR;->A09(LX/08BR;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
