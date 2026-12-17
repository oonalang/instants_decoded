.class public final LX/0leg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0leg;->$t:I

    iput-object p1, p0, LX/0leg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08fd;)LX/0Rc6;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0leg;

    invoke-direct {v1, p0, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rc6;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rc6;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ldb;

    invoke-direct {v0, p0, p1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lde;

    invoke-direct {v1, p0, p1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A03(LX/0AME;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0SBh;

    invoke-direct {v0, p1, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0SBh;

    invoke-direct {v0, p1, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/0AME;->A0m(Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0ANW;

    invoke-direct {v0, p1, v1}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/0leg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nNY;

    iget-object v1, v6, LX/0nNY;->A0B:LX/0nC0;

    if-eqz v1, :cond_0

    const-string v0, "user_hide"

    invoke-virtual {v1, v0}, LX/0nC0;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A06:LX/0OH6;

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:Z

    if-nez v0, :cond_69

    iput-boolean v8, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:Z

    iget-object v11, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v17, 0x3e8

    div-long v0, v0, v17

    const-wide/32 v2, 0x93a80

    sub-long v15, v0, v2

    sget-object v9, LX/0PBE;->A01:LX/0Bay;

    sget-object v13, LX/0PBE;->A04:[LX/1Lzn;

    invoke-static {v11, v9, v13, v8}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v10, ","

    invoke-static {v2, v10, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7, v3}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v2, v3, v15

    if-lez v2, :cond_4

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_0
    iget-object v6, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810114000003f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0KNh;->A02:LX/0KNh;

    new-instance v4, LX/0NIN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0NIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820114000303edL

    invoke-static {v9, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0NIN;->A02:I

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820114000203ecL

    invoke-static {v9, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0NIN;->A01:I

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820114000603f0L

    invoke-static {v9, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0NIN;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0KTC;->A09:LX/0KTC;

    const/16 v10, 0xc

    const/16 v9, 0x12

    sget-object v0, LX/0KRK;->A05:LX/0KRK;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v0, LX/0KRK;->A04:LX/0KRK;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v0, LX/0KRK;->A02:LX/0KRK;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0KRK;->A03:LX/0KRK;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v12, v11, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0N0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N0K;->A06:Ljava/util/Set;

    iput-object v6, v1, LX/0N0K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0N0K;->A03:LX/0NIN;

    iput v10, v1, LX/0N0K;->A01:I

    iput v9, v1, LX/0N0K;->A00:I

    new-instance v0, LX/0LYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0LYP;->A00:I

    iput-object v0, v1, LX/0N0K;->A04:LX/0LYP;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0N0K;->A05:Ljava/util/Map;

    new-instance v0, LX/0oiG;

    invoke-direct {v0, v1, v3}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0N0K;->A07:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "PersonalizationControl"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v3, LX/02aH;

    invoke-direct {v3, v1}, LX/02aH;-><init>(LX/02aF;)V

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Gdu;

    invoke-direct {v1, v0}, LX/0Gdu;-><init>(I)V

    sget-object v0, LX/0Oq4;->A00:LX/0IN8;

    new-instance v4, LX/0jUn;

    invoke-direct {v4, v2, v0, v1}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    const/16 v0, 0xe

    new-instance v1, LX/06aq;

    invoke-direct {v1, v3, v8, v0}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0xefbc598

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810114000103f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0UcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0UcZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0UcZ;->A02:Ljava/util/Map;

    iput-object v4, v0, LX/0UcZ;->A00:LX/0jUn;

    iput-object v3, v0, LX/0UcZ;->A03:LX/07mo;

    iput-boolean v1, v0, LX/0UcZ;->A04:Z

    if-eqz v1, :cond_15

    sget-object v1, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0UcZ;->A04:Z

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0UcZ;->A03:LX/07mo;

    const/16 v1, 0xd

    invoke-static {v0, v2, v1}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v7, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0NCR;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    sget-object v4, LX/06ap;->A00:LX/06ap;

    new-instance v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06:LX/0NCR;

    iput-object v5, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01:LX/06hi;

    sget-object v1, LX/0KWR;->A05:LX/0KWR;

    new-instance v2, LX/0Qm4;

    invoke-direct {v2, v7, v1, v0}, LX/0Qm4;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWR;Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;)V

    iput-object v2, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/0Qm4;

    const v1, 0x4c186

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/0Qm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Oi0;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcO;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v2, LX/0jhO;

    invoke-direct {v2, v1, v3, v6}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0beo;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0beo;

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08:LX/0beo;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/Set;

    iget-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820875000b1310L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const v1, 0x39a3ceb7

    invoke-virtual {v4, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    if-lez v2, :cond_6

    invoke-virtual {v1, v2}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v1

    :cond_6
    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A04:LX/06ar;

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07mo;

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A02:LX/03xc;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0F:LX/04us;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/04us;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/04us;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108dc000e33f7L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v2, "itas-android"

    const v1, -0x7657bedc

    invoke-static {v2, v1}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v1

    new-instance v5, LX/0BXx;

    invoke-direct {v5, v1}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v1, v3}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x40067

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    new-instance v3, LX/0Szp;

    invoke-direct {v3, v0, v6}, LX/0Szp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    sget-object v1, LX/0jcn;->A00:LX/0jcn;

    invoke-virtual {v4, v3, v5, v2, v1}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00:LX/02fy;

    :goto_3
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8100af001a01beL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07()V

    goto/16 :goto_b

    :cond_7
    const-class v2, LX/04ls;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_3

    :pswitch_2
    iget-object v3, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x28

    new-instance v0, LX/0lde;

    invoke-direct {v0, v1, v2}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0b:LX/14dz;

    const/16 v2, 0x26

    invoke-static {v1, v2}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0Z:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A08:LX/14dz;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810890001a31fcL

    invoke-static {v0, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    const/16 v5, 0x23

    invoke-static {v1, v5}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A01:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A09:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0J:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0C:LX/14dz;

    const/4 v3, 0x5

    new-instance v0, LX/0kaR;

    invoke-direct {v0, v1, v3}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0F:LX/14dz;

    const/16 v6, 0x22

    invoke-static {v1, v6}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0V:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A02:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0g:LX/14dz;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0T:LX/14dz;

    const/16 v7, 0x21

    invoke-static {v1, v7}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0U:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0M:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0L:LX/14dz;

    const/16 v3, 0x24

    invoke-static {v1, v3}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A04:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0B:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0H:LX/14dz;

    const/16 v4, 0x27

    invoke-static {v1, v4}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0A:LX/14dz;

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v1, v7}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0d:LX/14dz;

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v1, v6}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0e:LX/14dz;

    invoke-static {v1, v4}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0a:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0E:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0f:LX/14dz;

    invoke-static {v1, v5}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0W:LX/14dz;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0I:LX/14dz;

    invoke-static {v1, v2}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A07:LX/14dz;

    const/16 v2, 0x25

    invoke-static {v1, v2}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A06:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0D:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0G:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0S:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0Q:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0P:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0O:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0R:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0N:LX/14dz;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0c:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0K:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A05:LX/14dz;

    invoke-static {v1, v3}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0X:LX/14dz;

    invoke-static {v1, v2}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A0Y:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0leg;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0QDk;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v1, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v14, 0x3

    new-instance v3, LX/0khm;

    invoke-direct {v3, v1, v14}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0UbR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0UbR;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v23, LX/0aAe;

    move-object/from16 v3, v23

    invoke-direct {v3, v0}, LX/0aAe;-><init>(LX/0UbR;)V

    iput-object v3, v0, LX/0UbR;->A0B:LX/0nbe;

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8107b0009b2a8dL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v22, LX/0aAZ;

    move-object/from16 v3, v22

    invoke-direct {v3, v0}, LX/0aAZ;-><init>(LX/0UbR;)V

    :goto_4
    move-object/from16 v3, v22

    iput-object v3, v0, LX/0UbR;->A0A:LX/0nbd;

    new-instance v4, LX/0lA1;

    invoke-direct {v4, v1, v6}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0DKm;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DKm;

    iput-object v3, v0, LX/0UbR;->A06:LX/0DKm;

    invoke-static {v1}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v21

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0UbR;->A05:LX/0pcH;

    sget-object v3, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0Pm0;

    invoke-virtual {v3}, LX/0Pm0;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v20

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0UbR;->A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    new-instance v3, LX/0lAF;

    invoke-direct {v3, v0, v6}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0UbR;->A0E:LX/14dz;

    new-instance v3, LX/0lAF;

    invoke-direct {v3, v0, v2}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0UbR;->A0D:LX/14dz;

    new-instance v19, LX/0UAU;

    move-object/from16 v3, v19

    invoke-direct {v3, v0}, LX/0UAU;-><init>(LX/0UbR;)V

    iput-object v3, v0, LX/0UbR;->A02:LX/06bi;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    new-instance v18, LX/0a8m;

    move-object/from16 v3, v18

    invoke-direct {v3, v4}, LX/0a8m;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0UbR;->A04:LX/0a8m;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LX/0UbR;->A0C:Ljava/lang/Object;

    new-instance v17, LX/0356;

    move-object/from16 v3, v17

    invoke-direct {v3, v0}, LX/0356;-><init>(LX/0UbR;)V

    iput-object v3, v0, LX/0UbR;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    const-string v7, "DirectMDCoreSyncManager"

    const-string v4, "DirectSyncManager initialize"

    move-object/from16 v3, v21

    invoke-virtual {v3, v7, v4}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82124d00591f90L

    invoke-static {v7, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    if-lez v7, :cond_8

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v4

    if-eqz v4, :cond_8

    const v3, 0x1cea152f

    invoke-interface {v4, v3, v7}, LX/02su;->FhN(II)V

    :cond_8
    const/4 v7, 0x2

    new-instance v4, LX/0kaR;

    invoke-direct {v4, v1, v7}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0UaI;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UaI;

    iget-object v8, v9, LX/0UaI;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    new-instance v4, LX/0aA1;

    invoke-direct {v4, v9, v7}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0UaI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v8}, LX/0263;->A0F(Lcom/instagram/common/session/UserSession;LX/0nlf;Ljava/lang/String;)LX/0NGD;

    move-result-object v3

    iput-object v3, v9, LX/0UaI;->A04:LX/0NGD;

    :cond_9
    sget-object v10, LX/0pbd;->A00:LX/0RZl;

    new-instance v3, LX/0a8m;

    invoke-direct {v3, v5}, LX/0a8m;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0LYU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0LYU;->A00:LX/0nle;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0RZl;->A00:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_5

    :cond_a
    move-object/from16 v22, v5

    goto/16 :goto_4

    :goto_5
    :try_start_0
    sput-object v4, LX/0RZl;->A02:LX/0LYU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    new-instance v9, LX/0a8m;

    invoke-direct {v9, v5}, LX/0a8m;-><init>(Landroid/content/Context;)V

    sget-object v16, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v8, LX/0aBi;->A00:LX/0aBi;

    sget-object v4, LX/0Ir5;->A0K:LX/0CLB;

    move-object/from16 v3, v16

    invoke-virtual {v10, v9, v3, v4, v8}, LX/0RZl;->A02(LX/0nle;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0CLB;LX/0nlg;)LX/0pbd;

    move-result-object v9

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v3

    iget-object v3, v3, LX/02gq;->A0N:LX/02xz;

    if-eqz v3, :cond_d

    sget-object v4, LX/0KOT;->A03:LX/0KOT;

    :goto_6
    const-string v3, "core_sync_manager_init"

    invoke-interface {v9, v4, v5, v3}, LX/0pbd;->FQC(LX/0KOT;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v4

    sget-object v3, LX/06yL;->A00:LX/00w9;

    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    invoke-interface {v9, v4, v3}, LX/0pbd;->ES6(LX/0oA9;LX/07mo;)V

    :cond_b
    const/16 v3, 0x42

    invoke-static {v1, v3}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const-class v3, LX/0UHl;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UHl;

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v12

    sget-object v3, LX/06yL;->A00:LX/00w9;

    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v11

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/0UHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x20810c4c00104710L

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v13, LX/0UHl;->A01:LX/0UlJ;

    if-nez v3, :cond_c

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x810c4c000a470cL

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    sget-object v4, LX/06dq;->A01:LX/06dp;

    sget-object v3, LX/0C1p;->A00:LX/0Zio;

    invoke-static {v10, v4, v3}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, LX/0UlJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UlJ;->A01:Ljava/lang/String;

    iput-object v12, v4, LX/0UlJ;->A00:LX/0oA9;

    iput-object v11, v4, LX/0UlJ;->A02:LX/07mo;

    iput-boolean v15, v4, LX/0UlJ;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0UHl;->A01:LX/0UlJ;

    invoke-static {v4}, LX/03ap;->A01(LX/04a5;)V

    :cond_c
    sget-object v3, LX/0UeZ;->A07:Ljava/text/SimpleDateFormat;

    new-instance v4, LX/0vrm;

    invoke-direct {v4, v1, v7}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0UeZ;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UeZ;

    const/16 v3, 0x2b4

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v11, LX/0UeZ;->A01:LX/0TFi;

    if-nez v3, :cond_e

    new-instance v4, LX/0TFi;

    invoke-direct {v4, v11}, LX/0TFi;-><init>(LX/0UeZ;)V

    iput-object v4, v11, LX/0UeZ;->A01:LX/0TFi;

    check-cast v10, Lcom/facebook/msys/mci/NotificationCenterInternal;

    const-string v3, "MCINetworkSessionDidChangeStateNotification"

    monitor-enter v10

    goto :goto_7

    :cond_d
    sget-object v4, LX/0KOT;->A02:LX/0KOT;

    goto/16 :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v10, v5, v4, v3, v6}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/0mjb;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :goto_8
    monitor-exit v10

    :cond_e
    iget-object v3, v11, LX/0UeZ;->A02:LX/0nlf;

    if-nez v3, :cond_f

    iget-object v10, v11, LX/0UeZ;->A04:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    new-instance v4, LX/0aA1;

    invoke-direct {v4, v11, v6}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/0UeZ;->A02:LX/0nlf;

    iget-object v3, v11, LX/0UeZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v10}, LX/0263;->A0F(Lcom/instagram/common/session/UserSession;LX/0nlf;Ljava/lang/String;)LX/0NGD;

    move-result-object v3

    iput-object v3, v11, LX/0UeZ;->A03:LX/0NGD;

    :cond_f
    const/16 v3, 0xdf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v29

    sget-object v30, LX/06cw;->A00:LX/06cw;

    sget-object v31, LX/0uA3;->A00:LX/0uA3;

    new-instance v25, LX/0OLf;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0aAO;

    move-object/from16 v24, v3

    move-object/from16 v26, v20

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v24 .. v33}, LX/0aAO;-><init>(LX/0OLf;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0oaW;LX/0nlg;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v0, LX/0UbR;->A08:LX/0aAO;

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820d5c001119e3L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v29

    invoke-static {v1}, LX/0QKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPP;

    move-result-object v4

    sget-object v3, LX/0KPP;->A04:LX/0KPP;

    if-ne v4, v3, :cond_10

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820d5c001c19e7L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v8, v12, v10

    if-lez v8, :cond_10

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v29

    :cond_10
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810d5c00124c49L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820d5c001719e5L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v31

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820d5c001b19e6L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v33

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810d5c00134c4aL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810f250020559eL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x208107b000982a8aL    # 4.064504365525017E-152

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810875002c315cL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v41

    new-instance v28, LX/0DOq;

    move/from16 v35, v6

    move/from16 v38, v6

    invoke-direct/range {v28 .. v41}, LX/0DOq;-><init>(JJJZZZZZZZ)V

    sget-object v32, LX/0aBi;->A01:LX/11zG;

    new-instance v8, LX/0lgz;

    invoke-direct {v8, v7, v9, v0}, LX/0lgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Swg;

    invoke-direct {v11, v0, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Swg;

    invoke-direct {v4, v0, v6}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v3

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0aAc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0aAc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0aAc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/0aAc;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0aAc;->A05:LX/0aAz;

    invoke-static {v10}, LX/0FAr;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v4

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v9, LX/0aAc;->A00:Landroid/os/Handler;

    invoke-static {v10}, LX/0Nu4;->A00(Lcom/instagram/common/session/UserSession;)LX/0pHZ;

    move-result-object v3

    iput-object v3, v9, LX/0aAc;->A02:LX/0pHZ;

    invoke-static {v10}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v3

    iput-object v3, v9, LX/0aAc;->A03:LX/0pcH;

    invoke-static {v10}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v3

    iget-object v3, v3, LX/0MJv;->A01:LX/0Rd3;

    iput-object v3, v9, LX/0aAc;->A04:LX/0Rd3;

    new-instance v3, LX/0Ssj;

    invoke-direct {v3, v9, v6}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v9, LX/0aAc;->A06:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v31

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x36

    new-instance v4, LX/0BV5;

    invoke-direct {v4, v1, v3}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    :goto_9
    new-instance v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v21

    move-object/from16 v27, v18

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v33, v4

    move-object/from16 v23, v8

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v33}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0nsa;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0oaW;LX/0nle;LX/0DOq;LX/0nbe;LX/0nbd;Landroid/content/Context;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    new-instance v4, LX/0lAF;

    invoke-direct {v4, v1, v14}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0UbP;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UbP;

    new-instance v6, LX/0Ssj;

    invoke-direct {v6, v0, v7}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0UbP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111c0000264aeL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v5, LX/0UbP;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v3, :cond_11

    iget-object v3, v5, LX/0UbP;->A04:LX/0Cza;

    if-nez v3, :cond_11

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x811125001061cfL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    iput-object v6, v5, LX/0UbP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0BdI;->A00(Landroid/content/Context;)LX/0Ege;

    move-result-object v6

    const/16 v4, 0xb

    new-instance v3, LX/0pBG;

    invoke-direct {v3, v5, v4}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/0Ege;->A01(Lkotlin/jvm/functions/Function1;)LX/0Cza;

    move-result-object v3

    iput-object v3, v5, LX/0UbP;->A04:LX/0Cza;

    :cond_11
    :goto_a
    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v8, LX/06dv;->A01:LX/06dv;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v6, "DirectMDCoreSyncManager unexpected initialization with ended user session"

    const v5, 0x21ef04db

    const/16 v4, 0x18

    new-instance v3, LX/07je;

    invoke-direct {v3, v4}, LX/07je;-><init>(I)V

    invoke-virtual {v8, v7, v6, v3, v5}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_12
    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810f25002255a0L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107b000a02a8fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/06bv;->A04(LX/06bj;Z)V

    sget-object v2, LX/01Y4;->A01:Ljava/util/Set;

    move-object/from16 v1, v17

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v20, :cond_15

    invoke-interface/range {v20 .. v20}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logDirectManagerInitialized()V

    :cond_15
    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_16
    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const-string v3, "connectivity"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_11

    check-cast v4, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_11

    iput-object v6, v5, LX/0UbP;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0358;

    invoke-direct {v3, v5, v14}, LX/0358;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v3, v5, LX/0UbP;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v5, v5, LX/0UbP;->A01:LX/0pcH;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Failed to register network callback: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "TransportChangeReconnectSubscriber"

    invoke-virtual {v5, v3, v4}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82055a00210ca9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0UdU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UdU;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0UdU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0TFk;

    invoke-direct {v0, v3}, LX/0TFk;-><init>(LX/0UdU;)V

    iput-object v0, v3, LX/0UdU;->A00:LX/0paX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Rc6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rc6;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Rc6;->A02:Ljava/util/Set;

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0NML;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A00:LX/0BAI;

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0U:LX/14dz;

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0k:LX/14dz;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0D:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0i:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0j:LX/14dz;

    const/16 v4, 0xe

    invoke-static {v2, v4}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0p:LX/14dz;

    const/16 v5, 0xb

    invoke-static {v2, v5}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0m:LX/14dz;

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0N:LX/14dz;

    invoke-static {v2, v3}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0l:LX/14dz;

    invoke-static {v2, v1}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A03:LX/14dz;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A04:LX/14dz;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0r:LX/14dz;

    const/16 v3, 0xc

    invoke-static {v2, v3}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0F:LX/14dz;

    invoke-static {v2, v5}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0E:LX/14dz;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0g:LX/14dz;

    const/16 v5, 0x11

    invoke-static {v2, v5}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0t:LX/14dz;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0f:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A08:LX/14dz;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0d:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0e:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0M:LX/14dz;

    const/16 v6, 0xf

    invoke-static {v2, v6}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0q:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0Z:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A01:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0Y:LX/14dz;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0P:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0T:LX/14dz;

    invoke-static {v2, v3}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0n:LX/14dz;

    const/16 v7, 0x9

    invoke-static {v2, v7}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0C:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0B:LX/14dz;

    const/16 v3, 0xd

    invoke-static {v2, v3}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0G:LX/14dz;

    invoke-static {v2, v3}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0o:LX/14dz;

    const/4 v3, 0x2

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v2, v3}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0V:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0A:LX/14dz;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0c:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0h:LX/14dz;

    invoke-static {v2, v7}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A02:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0Q:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0R:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0S:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0b:LX/14dz;

    invoke-static {v2, v1}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0O:LX/14dz;

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0s:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0X:LX/14dz;

    invoke-static {v2, v6}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0I:LX/14dz;

    new-instance v0, LX/0krA;

    invoke-direct {v0, v2, v3}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0L:LX/14dz;

    invoke-static {v2, v5}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0K:LX/14dz;

    invoke-static {v2, v1}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0J:LX/14dz;

    invoke-static {v2, v4}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0H:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A09:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0W:LX/14dz;

    invoke-static {v2, v3}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A05:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A06:LX/14dz;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0leg;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A07:LX/14dz;

    new-instance v0, LX/0jdo;

    invoke-direct {v0, v2, v1}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NML;->A0a:LX/14dz;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    new-instance v14, LX/0Oi6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v11, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0PAv;->A01:LX/0Bay;

    sget-object v3, LX/0PAv;->A02:[LX/1Lzn;

    invoke-static {v7, v8, v3, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81028800000996L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    aget-object v0, v3, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v7, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    sget-object v0, LX/0PAv;->A00:LX/0Bay;

    invoke-static {v7, v1, v0, v3, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    const-string v0, "only_turn_on_verified_account_for_rs_nux_on_pending_folder"

    invoke-static {v4, v11, v0}, LX/0ffU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n9z;

    move-result-object v12

    const v0, 0x4c183

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/0PNm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f136cb9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136cb8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136a5d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134bfa

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0bem;

    invoke-direct/range {v8 .. v14}, LX/0bem;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n9z;LX/0PNm;LX/0Oi6;)V

    const v0, 0x7f080992

    invoke-static {v9}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v4, v3, v2}, LX/0leg;->A03(LX/0AME;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v13, LX/0PNm;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v1, v12, LX/0n9z;->A01:LX/06ep;

    const-string v0, "direct_reachability_settings_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v0, "upsell_type"

    invoke-static {v1, v0, v2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0n9z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_23

    :cond_18
    invoke-static {v11, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/0PAv;->A00:LX/0Bay;

    invoke-static {v7, v6, v3, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {v11}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    const v1, 0x7d99c89b

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG0;

    invoke-direct {v0, v1}, LX/0CG0;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_71

    invoke-static {v7, v6, v3, v5, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const/4 v0, 0x0

    invoke-static {v4, v11, v0}, LX/0ffU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n9z;

    move-result-object v12

    iget-object v1, v12, LX/0n9z;->A01:LX/06ep;

    const-string v0, "direct_reachability_settings_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "upsell_type"

    invoke-static {v1, v0, v2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0n9z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_19
    const v0, 0x4c183

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/0PNm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f13543a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135439

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f135438

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135437

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0bel;

    invoke-direct/range {v8 .. v14}, LX/0bel;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0n9z;LX/0PNm;LX/0Oi6;)V

    const v0, 0x7f0809d6

    invoke-static {v9}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v4, v3, v2}, LX/0leg;->A03(LX/0AME;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v13, LX/0PNm;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_23

    :pswitch_8
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v8

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    sget-object v0, LX/0KVN;->A06:LX/0KVN;

    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v8, LX/0RAw;->A08:LX/0Pv9;

    const/16 v0, 0x14

    new-instance v1, LX/0AJq;

    invoke-direct {v1, v8, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pv9;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    iget-object v1, v8, LX/0RAw;->A08:LX/0Pv9;

    const/16 v10, 0xd

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v8, v10}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0QBj;

    invoke-direct {v7, v1, v0}, LX/0QBj;-><init>(LX/0Pv9;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0RAw;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNY;

    invoke-virtual {v0}, LX/0nNY;->A0A()V

    const/16 v1, 0x19

    new-instance v0, LX/0wAA;

    invoke-direct {v0, v8, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v4

    iget-object v6, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v3

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v2

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v1

    new-instance v0, LX/0QFj;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0QFj;-><init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)V

    iput-object v0, v4, LX/0RBx;->A02:LX/0QFj;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0RBx;->A08:Z

    iget-object v0, v8, LX/0RAw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0Om9;->A00:LX/0Q6A;

    invoke-virtual {v0, v6}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    :goto_d
    invoke-static {v6}, LX/0Re4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v1, 0xb

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v8, v1}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    sget-object v0, LX/0QrK;->A00:LX/0QrK;

    invoke-virtual {v0, v6}, LX/0QrK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v1, 0xc

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v8, v1}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    const/16 v0, 0x2b

    invoke-static {v8, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0RAw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f08000954daL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v1, LX/0RHj;->A00:LX/0Bay;

    sget-object v0, LX/0RHj;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/03jh;->A02:LX/03ji;

    invoke-virtual {v0, v4}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v0

    invoke-virtual {v0}, LX/03jh;->A00()V

    :cond_1e
    iget-object v0, v8, LX/0RAw;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ROe;

    iget-object v0, v3, LX/0ROe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    invoke-static {v3}, LX/0ROe;->A00(LX/0ROe;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnZ;->FKV(Ljava/util/Map;)V

    const/16 v0, 0x2c

    invoke-static {v8, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0OBn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj1;

    move-result-object v5

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OBo;->A00(LX/0L3m;LX/0oA8;)LX/055G;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3}, LX/0Gj1;->A00(LX/0RgH;LX/055G;Ljava/lang/Integer;)V

    const/16 v0, 0x2a

    invoke-static {v8, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0RAw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06aR;

    if-eqz v12, :cond_20

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v11

    sget-object v13, LX/0Om9;->A00:LX/0Q6A;

    iget-object v9, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820cc600001929L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x7d0

    cmp-long v3, v0, v4

    if-gez v3, :cond_1f

    invoke-virtual {v13, v9}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-wide/16 v0, 0x7d0

    :cond_1f
    invoke-virtual {v11, v12, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_20
    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v8, LX/0RAw;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0RAw;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_21
    sget-object v12, LX/0Om9;->A00:LX/0Q6A;

    iget-object v11, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82060400100dd3L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x7d0

    cmp-long v3, v0, v4

    if-gez v3, :cond_30

    invoke-virtual {v12, v11}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-wide/16 v0, 0x7d0

    :goto_e
    iget-object v3, v8, LX/0RAw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06aR;

    if-eqz v4, :cond_22

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v3

    invoke-virtual {v3, v4, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_22
    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106c200002375L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v8, LX/0RAw;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04ve;

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v4, v5, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/07A5;

    invoke-direct {v0, v11, v5, v3, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_23
    const/4 v1, 0x4

    new-instance v0, LX/0hap;

    invoke-direct {v0, v8, v1}, LX/0hap;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v6}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/16 v1, 0x28

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v3, v8, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_24
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810bd3001143e0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x3

    new-instance v0, LX/0ogY;

    invoke-direct {v0, v8, v1}, LX/0ogY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_25
    const/16 v1, 0x9

    new-instance v0, LX/0kbk;

    invoke-direct {v0, v8, v1}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0RAw;->A01(LX/0RAw;)V

    invoke-static {v8}, LX/0RAw;->A00(LX/0RAw;)V

    iget-object v5, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QSc;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81068800292201L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide v0, 0x820688002b0f22L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x820688002d0f24L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide v0, 0x20810688002e2202L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0KXB;->A05:LX/0KXB;

    invoke-static {v5, v0, v11, v2, v3}, LX/0QSc;->A01(Lcom/instagram/common/session/UserSession;LX/0KXB;IJ)V

    :cond_26
    :goto_f
    invoke-static {v6}, LX/0RkW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110d1008a6066L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A03(Z)V

    :cond_27
    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8310d100720655L

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0LUC;->A00:Ljava/lang/String;

    const-string v0, "not_triggered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "off"

    sput-object v0, LX/0LUC;->A00:Ljava/lang/String;

    :cond_28
    iget-object v0, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106880053221fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0xa

    new-instance v1, LX/0SCg;

    invoke-direct {v1, v8, v0}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0RAw;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_29
    iput-object v1, v8, LX/0RAw;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2a
    iget-object v0, v8, LX/0RAw;->A07:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112d201e669adL    # 3.039186900651999E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x3

    new-instance v1, LX/0kfa;

    invoke-direct {v1, v8, v0}, LX/0kfa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0RAw;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2b
    iput-object v1, v8, LX/0RAw;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, LX/0RAw;->A02()V

    :cond_2d
    iget-object v0, v8, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qy1;

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v1

    invoke-static {v8, v10}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Qy1;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0QBj;->A00()V

    goto/16 :goto_23

    :cond_2e
    new-instance v1, LX/0SCi;

    invoke-direct {v1, v8, v11, v2, v3}, LX/0SCi;-><init>(LX/0RAw;IJ)V

    iget-object v0, v8, LX/0RAw;->A05:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2f
    iput-object v1, v8, LX/0RAw;->A05:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_f

    :cond_30
    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_22

    goto/16 :goto_e

    :cond_31
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0RAw;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MDX;

    iget-object v2, v5, LX/0MDX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xab

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    const-class v0, LX/0BEp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEp;

    iget-object v4, v2, LX/0BEp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81053d001f187dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v4}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    const-string v6, "preference_direct_dm_mode_eligibility_batch_sync_count"

    invoke-interface {v0, v6, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x82053d001e0c7cL

    invoke-static {v0, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    int-to-long v7, v1

    cmp-long v0, v7, v10

    if-gez v0, :cond_71

    iget-object v0, v5, LX/0MDX;->A01:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v1

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQA;->A0A(LX/0RgH;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1, v5}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_10

    :cond_32
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v8, v2, LX/0BEp;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    const/4 v7, 0x0

    invoke-static {v1, v0, v8}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/batch_sync_disappearing_messages_eligibility/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "thread_id_list"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v5

    const v2, 0x75310855

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v5, v7, v2, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    long-to-int v1, v2

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v6, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    goto/16 :goto_23

    :pswitch_a
    iget-object v0, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJZ;

    iget-object v0, v0, LX/0GJZ;->A03:LX/0PRm;

    if-eqz v0, :cond_71

    iget-object v4, v0, LX/0PRm;->A00:LX/0GJb;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v1}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v18

    iget-boolean v0, v4, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_33

    if-nez v18, :cond_33

    goto/16 :goto_23

    :cond_33
    iget-object v0, v4, LX/0GJb;->A07:LX/0GJZ;

    const/4 v10, 0x0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0GJZ;->A04:LX/0564;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0564;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP9;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v4}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_35
    :goto_11
    invoke-static {v0, v10}, LX/0Qc7;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v9

    iget-object v0, v4, LX/0GJb;->A07:LX/0GJZ;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0GJZ;->A04:LX/0564;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0564;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP9;

    if-eqz v0, :cond_37

    iget-object v7, v0, LX/0DP9;->A0B:LX/06af;

    :goto_12
    iget-object v0, v4, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-nez v7, :cond_36

    invoke-static {v4}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v7, v0, LX/0DQA;->A0J:LX/06af;

    if-nez v7, :cond_36

    invoke-static {v4}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v7, v0, LX/0DQA;->A0I:LX/06af;

    if-eqz v7, :cond_3a

    :cond_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v14, v6, [I

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_3b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v2, v0, LX/0575;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    aput v0, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_37
    const/4 v7, 0x0

    goto :goto_12

    :cond_38
    move-object v7, v10

    goto :goto_12

    :cond_39
    move-object v0, v10

    goto :goto_11

    :cond_3a
    move-object v14, v10

    :cond_3b
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v0, v4, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v5, LX/0lhA;

    invoke-direct {v5, v0, v4, v6}, LX/0lhA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "undefined"

    sget-object v8, LX/0KO0;->A03:LX/0KO0;

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v7 .. v17}, LX/0NXC;->A00(Lcom/instagram/common/session/UserSession;LX/0KO0;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0GJh;

    move-result-object v3

    new-instance v0, LX/0gA9;

    invoke-direct {v0, v5}, LX/0gA9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0GJh;->A07:LX/0pfW;

    iput-object v3, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0GJb;->A0Y:Z

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v4, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_23

    :cond_3c
    if-eqz v18, :cond_71

    iget-object v0, v4, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v2, v1, LX/0TPz;->A0q:Z

    iput-boolean v15, v1, LX/0TPz;->A0y:Z

    iput-boolean v2, v1, LX/0TPz;->A1i:Z

    iput-boolean v2, v1, LX/0TPz;->A1F:Z

    iput-boolean v2, v1, LX/0TPz;->A0r:Z

    invoke-static {v1, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v15, v1, LX/0TPz;->A1L:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v15

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    goto/16 :goto_23

    :pswitch_b
    iget-object v15, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v15, LX/0GJZ;

    iget-object v4, v15, LX/0GJZ;->A04:LX/0564;

    if-eqz v4, :cond_44

    iget-object v0, v4, LX/0564;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP9;

    iget-object v2, v3, LX/0DP9;->A06:Ljava/lang/String;

    if-eqz v2, :cond_53

    iget-object v1, v3, LX/0DP9;->A0C:LX/06af;

    if-eqz v1, :cond_53

    const-string v0, ""

    new-instance v14, LX/0EJU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0EJU;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0EJU;->A02:LX/06af;

    iput-object v0, v14, LX/0EJU;->A01:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v14, LX/0mgn;

    :goto_15
    iget-object v13, v3, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v3, v15, LX/0GJZ;->A03:LX/0PRm;

    if-eqz v3, :cond_44

    if-eqz v13, :cond_3d

    iget-boolean v1, v3, LX/0PRm;->A01:Z

    iget-object v2, v3, LX/0PRm;->A00:LX/0GJb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0, v1}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v1

    invoke-static {v2}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/057U;->A0o(LX/0DIg;)V

    :cond_3d
    instance-of v12, v14, LX/0EJU;

    const/4 v11, 0x0

    if-eqz v12, :cond_4a

    iget-object v10, v3, LX/0PRm;->A00:LX/0GJb;

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    move-object v0, v14

    check-cast v0, LX/0EJU;

    iget-object v6, v0, LX/0EJU;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0EJU;->A02:LX/06af;

    iget-object v0, v0, LX/0EJU;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v27, v11

    :cond_3e
    invoke-static {v6, v5}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/057U;->A05(LX/057U;)Z

    move-result v16

    iget-object v4, v1, LX/057U;->A0A:LX/07qf;

    :cond_3f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v1, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0DQA;->A0I:LX/06af;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0DQA;->A01:LX/0DIg;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0DQA;->A0G:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0DQA;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0DQA;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0DQA;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v9, v1, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v8, v1, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v1, v1, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v30, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v38

    invoke-direct/range {v17 .. v37}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v2, v3, v4}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v16, :cond_41

    :cond_40
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A01:LX/0DQy;

    const v0, 0x9fff

    invoke-static {v1, v6, v0}, LX/0DQy;->A03(LX/0DQy;Ljava/lang/String;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_41
    invoke-static {v10}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_49

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    :goto_16
    invoke-virtual {v0}, LX/057U;->A0k()V

    :cond_42
    :goto_17
    if-nez v13, :cond_43

    invoke-static {v10}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_45

    :cond_43
    :goto_18
    if-eqz v14, :cond_44

    sget-object v0, LX/0LME;->A0C:LX/0LME;

    invoke-static {v0, v10, v11, v11}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-static {v15}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_23

    :cond_45
    if-eqz v12, :cond_46

    move-object v0, v14

    check-cast v0, LX/0EJU;

    iget-object v1, v0, LX/0EJU;->A02:LX/06af;

    :goto_19
    if-eqz v1, :cond_43

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v10, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v2

    iget-object v0, v2, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/0NML;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v10}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    iget-object v0, v10, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0Upm;

    invoke-direct {v3, v10}, LX/0Upm;-><init>(LX/0GJb;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_46
    instance-of v0, v14, LX/0EJc;

    if-eqz v0, :cond_48

    move-object v0, v14

    check-cast v0, LX/0EJc;

    iget-object v1, v0, LX/0EJc;->A02:LX/06af;

    goto :goto_19

    :cond_47
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VtA;->A00:LX/0VtA;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/threads/customized_theme_preview/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "theme_image_fbid"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gradient_colors"

    invoke-static {v6}, LX/0OBH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GNP;

    invoke-direct {v0, v1, v3, v5}, LX/0GNP;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2}, LX/04of;->CxR()I

    move-result v0

    invoke-static {v2, v11, v0, v1, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto/16 :goto_18

    :cond_48
    if-eqz v14, :cond_44

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_49
    invoke-static {v10, v5}, LX/057U;->A03(LX/0GJb;LX/06af;)V

    goto/16 :goto_17

    :cond_4a
    instance-of v0, v14, LX/0EJc;

    if-eqz v0, :cond_52

    iget-object v10, v3, LX/0PRm;->A00:LX/0GJb;

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v9

    move-object v8, v14

    check-cast v8, LX/0EJc;

    iget-object v7, v8, LX/0EJc;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/0EJc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/057U;->A05(LX/057U;)Z

    move-result v16

    iget-object v5, v9, LX/057U;->A0A:LX/07qf;

    :cond_4b
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DQv;

    iget-object v2, v3, LX/0DQv;->A00:LX/0DQA;

    iget-object v1, v2, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0DQA;->A0C:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    iget-object v0, v2, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0DQA;->A0I:LX/06af;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0DQA;->A01:LX/0DIg;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0DQA;->A0G:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0DQA;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0DQA;->A09:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0DQA;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0DQA;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0DQA;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0DQA;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v2, v2, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v20, v11

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v30, v11

    move-object/from16 v33, v1

    move-object/from16 v36, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v37}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v3, v4, v5}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v16, :cond_4e

    iget-boolean v0, v9, LX/057U;->A0F:Z

    if-eqz v0, :cond_4e

    if-eqz v7, :cond_4e

    :cond_4d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A01:LX/0DQy;

    const v0, 0x9fff

    invoke-static {v1, v0}, LX/0DQy;->A02(LX/0DQy;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4e
    invoke-static {v10, v7}, LX/0GJb;->A0N(LX/0GJb;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/0GJb;->A0O(LX/0GJb;Ljava/lang/String;)V

    invoke-static {v10}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4f

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    goto/16 :goto_16

    :cond_4f
    iget-object v2, v8, LX/0EJc;->A02:LX/06af;

    if-eqz v2, :cond_50

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_50

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget v1, v0, LX/057U;->A00:F

    iget v0, v0, LX/057U;->A01:I

    invoke-static {v2, v1, v0}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v1

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/057U;->A0t(LX/06af;)V

    iget-object v0, v10, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v10, v1}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    goto/16 :goto_17

    :cond_50
    if-nez v7, :cond_51

    if-eqz v6, :cond_42

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v1, v0, LX/057U;->A02:LX/0DJI;

    if-eqz v1, :cond_51

    iget-object v0, v1, LX/0DJI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_42

    iget-object v0, v1, LX/0DJI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_51

    goto/16 :goto_17

    :cond_51
    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/057U;->A0p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_52
    if-nez v14, :cond_56

    iget-object v10, v3, LX/0PRm;->A00:LX/0GJb;

    invoke-static {v10}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_42

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    goto/16 :goto_16

    :cond_53
    iget-object v2, v3, LX/0DP9;->A05:Ljava/lang/String;

    if-eqz v2, :cond_54

    iget-object v1, v4, LX/0564;->A02:LX/06af;

    const/4 v0, 0x0

    new-instance v14, LX/0EJc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0EJc;->A01:Ljava/lang/String;

    :goto_1b
    iput-object v0, v14, LX/0EJc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v14, LX/0EJc;->A02:LX/06af;

    goto/16 :goto_14

    :cond_54
    iget-object v0, v3, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_55

    const/4 v1, 0x0

    new-instance v14, LX/0EJc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0EJc;->A01:Ljava/lang/String;

    goto :goto_1b

    :cond_55
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_c
    iget-object v2, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    iget-object v0, v2, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v3

    iget-object v0, v3, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v3, LX/0NML;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v1, 0x1

    :cond_57
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_71

    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    iget-boolean v0, v2, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_58

    if-nez v3, :cond_58

    goto/16 :goto_23

    :cond_58
    iget-object v0, v2, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x811617001278d8L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v2, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-boolean v12, v2, LX/0GJb;->A0Y:Z

    invoke-static {v2}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v3, v0, LX/0DQy;->A09:Ljava/lang/String;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v16

    const/4 v0, 0x4

    new-instance v15, LX/0OcL;

    invoke-direct {v15, v2, v0}, LX/0OcL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0OcL;

    invoke-direct {v11, v2, v0}, LX/0OcL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a0

    new-instance v10, LX/0Q41;

    invoke-direct {v10, v0}, LX/0Q41;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_71

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_71

    if-eqz v12, :cond_59

    invoke-static {v8}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_23

    :cond_59
    const/4 v7, 0x0

    if-nez v12, :cond_5a

    invoke-virtual {v4, v8}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v6

    if-nez v6, :cond_5b

    goto/16 :goto_23

    :cond_5a
    move-object v6, v7

    :cond_5b
    new-instance v2, LX/00ov;

    invoke-direct {v2, v8}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0569;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0569;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0569;->A00:Ljava/util/Map;

    new-instance v0, LX/0MHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0MHY;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0MHY;->A02:Z

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/0MHY;->A01:LX/06lu;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0MHY;

    if-eqz v19, :cond_71

    new-instance v3, LX/0HVi;

    invoke-direct {v3}, LX/0HVi;-><init>()V

    new-instance v2, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v1, LX/01T6;->A05:LX/01T6;

    new-instance v0, LX/0MdE;

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0MdE;-><init>(LX/0HVi;LX/0MHY;LX/0569;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;)V

    sget-object v10, LX/0tep;->A00:LX/0tep;

    move-object/from16 v2, v16

    invoke-static {v10, v0, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v2}, LX/0P77;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    if-eqz v12, :cond_5c

    :try_start_4
    invoke-static {v8, v13}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v7, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    new-instance v0, LX/0TXl;

    invoke-direct {v0, v10}, LX/0TXl;-><init>(LX/05su;)V

    iput-object v0, v1, LX/0UBp;->A08:LX/0lpy;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_20

    :cond_5c
    if-eqz v6, :cond_6a

    invoke-static {v13}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v9, v1, LX/0TPz;->A0q:Z

    iput-boolean v14, v1, LX/0TPz;->A0y:Z

    iput-boolean v9, v1, LX/0TPz;->A1i:Z

    iput-boolean v9, v1, LX/0TPz;->A1F:Z

    iput-boolean v9, v1, LX/0TPz;->A0r:Z

    invoke-static {v1, v9}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v14, v1, LX/0TPz;->A1T:Z

    iput-boolean v14, v1, LX/0TPz;->A1r:Z

    iput-boolean v14, v1, LX/0TPz;->A1p:Z

    invoke-virtual {v6, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    iput-boolean v0, v10, LX/05su;->A00:Z

    goto/16 :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-boolean v0, v10, LX/05su;->A00:Z

    if-nez v0, :cond_5e

    invoke-virtual {v2, v7}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5, v4}, LX/0569;->A0j(Ljava/lang/String;)V

    throw v1

    :cond_5d
    sget-object v1, LX/0Ik7;->A00:LX/0Ik7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_5e
    throw v1

    :cond_5f
    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v13, v8}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_68

    sget-object v0, LX/0IkB;->A00:LX/0IkB;

    :goto_1c
    sget-object v1, LX/0IkD;->A00:LX/0IkD;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v0, v6, LX/0nNY;->A08:LX/0NID;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, LX/0NID;->A00()V

    :cond_60
    iput-object v12, v6, LX/0nNY;->A08:LX/0NID;

    iget-object v0, v6, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_64

    iget-object v1, v6, LX/0nNY;->A01:Landroid/view/View;

    if-eqz v1, :cond_66

    const v0, 0x7f0b0dcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1d
    iget-object v1, v6, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v1, :cond_61

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0nRJ;->A0m(Ljava/lang/Integer;)V

    :cond_61
    new-instance v4, LX/0NID;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NID;->A01:Landroid/view/View;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0NID;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0NID;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_63

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_63

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_63

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v13

    new-instance v3, LX/0443;

    invoke-direct {v3, v2, v4}, LX/0443;-><init>(Landroid/app/Activity;LX/0NID;)V

    const/4 v10, -0x1

    invoke-static {v3, v10}, LX/0136;->A1A(Landroid/view/View;I)V

    const/high16 v0, 0x43e00000    # 448.0f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    const v0, 0x44584000    # 865.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    const v0, 0x7f06003a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v12, 0x800055

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0332;

    invoke-direct {v0, v9}, LX/0332;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    const v0, 0x2027094b

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x3f19999a    # 0.6f

    const v0, -0x6ef1b9c

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x2

    new-array v1, v5, [I

    new-array v9, v5, [I

    iget-object v0, v4, LX/0NID;->A01:Landroid/view/View;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_62
    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v8

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1e
    add-int/2addr v1, v0

    invoke-static {v7, v9, v8}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v8

    sub-int/2addr v8, v1

    invoke-static {v2}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    const/high16 v0, 0x42e60000    # 115.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    const/4 v11, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08162f

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133a81

    invoke-static {v2, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0600b3

    invoke-static {v2, v8, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v13

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v1, v13, v5

    const v0, 0x7f060044

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v8, v10, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/high16 v0, 0x42f80000    # 124.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x5daa8717

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v3, v4, LX/0NID;->A02:Landroid/widget/FrameLayout;

    new-instance v3, LX/0cAz;

    invoke-direct {v3, v4}, LX/0cAz;-><init>(LX/0NID;)V

    iput-object v3, v4, LX/0NID;->A03:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0NID;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_63
    iput-object v4, v6, LX/0nNY;->A08:LX/0NID;

    iget-object v0, v6, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0m:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    :cond_64
    :goto_1f
    iget-object v1, v6, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v1, :cond_71

    sget-object v0, LX/0Ik5;->A00:LX/0Ik5;

    invoke-virtual {v1, v0}, LX/0Z2n;->A0j(LX/0beG;)V

    goto/16 :goto_23

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_66
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_67
    sget-object v1, LX/0IkB;->A00:LX/0IkB;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v2, v6, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v6, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0G:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f133a78

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f133a76    # 1.9570006E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f133a77    # 1.9570008E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0oeI;

    invoke-direct {v0, v6, v1}, LX/0oeI;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v3, v2, v0, v8}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v6, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/04SQ;

    invoke-direct {v12, v3, v2, v0, v8}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x8b8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long v4, v4, v17

    const-wide/32 v0, 0x278d00

    sub-long v9, v4, v0

    sget-object v7, LX/0PBE;->A02:LX/0Bay;

    const/4 v3, 0x2

    invoke-static {v11, v7, v13, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_69

    aget-object v0, v13, v3

    invoke-static {v11, v7, v0, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    sget-object v0, LX/0IkD;->A00:LX/0IkD;

    goto/16 :goto_1c

    :cond_69
    sget-object v0, LX/0Ik7;->A00:LX/0Ik7;

    goto/16 :goto_1c

    :cond_6a
    :goto_20
    iget-boolean v0, v10, LX/05su;->A00:Z

    if-nez v0, :cond_71

    invoke-virtual {v2, v7}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6b
    invoke-virtual {v5, v4}, LX/0569;->A0j(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_6c
    new-instance v3, LX/0GJX;

    invoke-direct {v3}, LX/0GJX;-><init>()V

    invoke-static {v2}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0GJX;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0GJX;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/0lhA;

    invoke-direct {v0, v1, v2, v3}, LX/0lhA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0GJX;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0lhA;

    invoke-direct {v0, v1, v2, v3}, LX/0lhA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0GJX;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/0izl;

    invoke-direct {v0, v3, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GJX;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v2, v14}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    goto/16 :goto_23

    :pswitch_d
    iget-object v4, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Os;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v1, v0, LX/03C6;->A05:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-boolean v2, v0, LX/03C6;->A0O:Z

    const v0, 0x10049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_70

    iget-object v0, v4, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v8, v0, LX/03C6;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x4c04a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "projects"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    const/4 v14, 0x0

    const-string v3, "igd_projects_ai_coach"

    const/16 v22, 0x0

    const/4 v0, 0x1

    iget-object v12, v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v10

    sget-object v7, LX/0BxI;->A00:LX/0Zbp;

    invoke-static {v10, v7, v9}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v10

    if-eqz v8, :cond_6d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_6d

    invoke-static {v8}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    :goto_21
    invoke-static {v2, v4, v12, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iput-object v7, v3, LX/0HwS;->A0G:LX/0pQz;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v1, v3, LX/0HwS;->A0P:Ljava/lang/String;

    invoke-static {v12}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0HwS;->A0y:Z

    const/16 v0, 0x3d7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A0H:Ljava/lang/Integer;

    const v1, 0x3f733333    # 0.95f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0Pu9;->A06(Landroidx/fragment/app/FragmentActivity;FF)V

    goto/16 :goto_23

    :cond_6d
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v13

    const-string v8, ""

    if-eqz v10, :cond_6e

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6f

    :cond_6e
    move-object/from16 v17, v8

    if-nez v10, :cond_6f

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_22
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v7

    invoke-static {v7}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v10, LX/07r2;->A02:LX/07r2;

    sget-object v11, LX/0LGL;->A04:LX/0LGL;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v10 .. v24}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v11

    const/4 v10, 0x4

    new-instance v9, LX/05Ry;

    invoke-direct {v9, v10, v8, v6}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LX/06mj;->A09(LX/06ml;)V

    const v6, 0x12d53dde

    invoke-static {v11, v14, v6, v5, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_21

    :cond_6f
    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    goto :goto_22

    :cond_70
    check-cast v3, LX/0Ev1;

    iget-object v0, v4, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0EHP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0EHP;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0EHP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0Ev1;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :pswitch_e
    iget-object v4, v1, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLT;

    iget-object v0, v4, LX/0GLT;->A0F:LX/0Pu8;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, LX/0Pu8;->A00()V

    :cond_71
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_72
    iget-object v12, v4, LX/0GLT;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v12, :cond_71

    iget v1, v4, LX/0GLT;->A01:I

    const/16 v0, 0x1d

    const-string v8, "uploadId"

    if-ne v1, v0, :cond_74

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NXJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NFW;

    move-result-object v7

    iget v6, v4, LX/0GLT;->A00:I

    iget-object v5, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0NFW;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-wide v0, v7, LX/0NFW;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_update_theme"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "select_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "custom_theme_sheet"

    invoke-static {v2, v0, v5, v3, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0NFW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_73
    :goto_24
    iget-object v0, v4, LX/0GLT;->A0L:LX/0573;

    if-nez v0, :cond_76

    const-string v0, "progressDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread_theme_picker"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v9

    iget-object v14, v4, LX/0GLT;->A0S:Ljava/lang/String;

    if-nez v14, :cond_75

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v15, v4, LX/0GLT;->A0R:Ljava/lang/String;

    iget-object v2, v4, LX/0GLT;->A0P:Ljava/lang/String;

    iget-object v10, v4, LX/0GLT;->A0E:LX/0KSQ;

    sget-object v11, LX/0KSQ;->A06:LX/0KSQ;

    iget-object v1, v4, LX/0GLT;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/0GLT;->A0O:Ljava/lang/String;

    iget-object v13, v4, LX/0GLT;->A0N:Ljava/lang/Integer;

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0RnQ;->A06(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_24

    :cond_76
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v1, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_78

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v4, LX/0GLT;->A0S:Ljava/lang/String;

    if-nez v3, :cond_77

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/update_customized_theme/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "theme_image_fbid"

    invoke-static {v2, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0GNW;

    invoke-direct {v0, v4, v1}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3}, LX/04of;->CxR()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto/16 :goto_23

    :cond_78
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
