.class public final LX/0kon;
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

    iput p2, p0, LX/0kon;->$t:I

    iput-object p1, p0, LX/0kon;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0kon;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v5, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x6c78edac

    const-string v0, "DirectThreadStoreImpl.create"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v15

    sget-object v9, LX/0Op2;->A00:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0hj0;

    invoke-direct {v1, v5, v4}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEQ;

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEQ;

    invoke-virtual {v0}, LX/0NEQ;->A00()LX/06aL;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:Landroid/content/Context;

    iput-object v5, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:LX/02ic;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POh;

    :goto_0
    new-instance v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    iput-object v6, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/0POh;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:LX/06hi;

    invoke-static {v5}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v0

    iget-object v0, v0, LX/0MJv;->A01:LX/0Rd3;

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    const/16 v1, 0x255

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C:LX/14dz;

    new-instance v1, LX/0NPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NPq;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/16 v1, 0xf

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v14, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E:LX/14dz;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v13, 0x8

    new-instance v0, LX/0leA;

    invoke-direct {v0, v13, v1, v5}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v11, LX/0RBa;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v11, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBa;

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    invoke-static {v5}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    const/4 v0, 0x7

    invoke-static {v14, v0}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A:LX/14dz;

    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    sget-object v2, LX/0KRD;->A04:LX/0KRD;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/07qh;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:LX/07qh;

    const/16 v8, 0xe

    new-instance v2, LX/0Mpg;

    invoke-direct {v2, v14, v8}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/14dz;

    const/16 v20, 0x3

    new-instance v8, LX/0pHe;

    move/from16 v2, v20

    invoke-direct {v8, v14, v2}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F:LX/10AB;

    const/16 v10, 0x8

    invoke-static {v14, v13}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v2

    invoke-static {v7, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v5}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v12

    iput-object v12, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M:LX/0QDk;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q:Ljava/util/ArrayList;

    iput-wide v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    const/4 v1, 0x4

    new-instance v0, LX/0kkn;

    invoke-direct {v0, v6, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0lA3;

    invoke-direct {v0, v6, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W:LX/14dz;

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v6, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0kkn;

    invoke-direct {v0, v6, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c:LX/14dz;

    const/16 v9, 0x11

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v6, v9}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a:LX/14dz;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0RQA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0RQA;->A02:LX/06hi;

    iput-object v15, v8, LX/0RQA;->A00:Landroid/content/Context;

    iput-object v14, v8, LX/0RQA;->A0C:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object v12, v8, LX/0RQA;->A0D:LX/0QDk;

    iput-object v6, v8, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v6, v8, LX/0RQA;->A0F:Ljava/lang/Object;

    invoke-static {v5}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v0

    iget-object v0, v0, LX/0MJv;->A01:LX/0Rd3;

    iput-object v0, v8, LX/0RQA;->A0A:LX/0Rd3;

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v9}, LX/0zbk;-><init>(I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0L:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0lA3;

    invoke-direct {v0, v8, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0O:LX/14dz;

    new-instance v0, LX/0lA3;

    invoke-direct {v0, v8, v13}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0M:LX/14dz;

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0S:LX/14dz;

    invoke-static {v5}, LX/0RVz;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/0P2A;->A00:LX/05ob;

    invoke-virtual {v0, v5}, LX/05ob;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-gez v13, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-static {v14, v0, v1}, LX/0RVz;->A00(Ljava/util/List;J)LX/0DQr;

    move-result-object v1

    iget-object v0, v12, LX/0QDk;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0DQr;->A03(Z)LX/0DQr;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A09:LX/0DQr;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0J:Ljava/util/Map;

    invoke-static {v8, v3}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0R:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0I:Ljava/util/Map;

    const/16 v19, 0x12

    new-instance v1, LX/0zbk;

    move/from16 v0, v19

    invoke-direct {v1, v0}, LX/0zbk;-><init>(I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0Q:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {}, LX/0KWW;->values()[LX/0KWW;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_5

    aget-object v1, v14, v12

    iget-boolean v0, v1, LX/0KWW;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    iput-object v15, v8, LX/0RQA;->A0H:Ljava/util/Map;

    new-instance v1, LX/0ohr;

    move/from16 v0, v20

    invoke-direct {v1, v8, v0}, LX/0ohr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0P:LX/14dz;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A03:LX/0HJU;

    const/16 v1, 0x9

    new-instance v0, LX/0lA3;

    invoke-direct {v0, v8, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0N:LX/14dz;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A04:LX/0HJU;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A06:LX/0HJU;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A05:LX/0HJU;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A07:LX/0HJU;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v13, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0RuL;->A04(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_6

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v13}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v12, v8, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0leA;

    invoke-direct {v0, v10, v1, v5}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v11, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBa;

    iput-object v0, v8, LX/0RQA;->A0E:LX/0RBa;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0RQA;->A0K:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    const/16 v1, 0x21

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v6, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v6, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y:LX/14dz;

    new-instance v11, LX/0RnC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0RnC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8111ff000165d5L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0RnC;->A07:Z

    const/4 v13, 0x0

    invoke-static {v5, v4}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/0RnC;->A06:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RnC;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RnC;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RnC;->A03:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, v11, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RnC;->A02:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v12

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v12, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :cond_9
    invoke-static {v1}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0KWW;->values()[LX/0KWW;

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v23, v0

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v23

    if-ge v14, v0, :cond_c

    aget-object v8, v16, v14

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v8, v0, :cond_a

    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v10

    array-length v0, v10

    move/from16 v22, v0

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, v22

    if-ge v8, v0, :cond_b

    aget-object v1, v10, v8

    iget-object v0, v11, LX/0RnC;->A01:Ljava/util/Map;

    move-object/from16 v21, v0

    new-instance v0, LX/0Qk8;

    invoke-direct {v0}, LX/0Qk8;-><init>()V

    move-object v15, v1

    move-object/from16 v1, v21

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, v11, LX/0RnC;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_c
    sget-object v0, LX/0RnC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L3m;

    iget-object v1, v11, LX/0RnC;->A02:Ljava/util/Map;

    new-instance v0, LX/0Qk8;

    invoke-direct {v0}, LX/0Qk8;-><init>()V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    :goto_7
    if-ge v13, v12, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:Ljava/util/Set;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02or;->GeN(Ljava/lang/Object;)Z

    :cond_f
    iput-object v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/07qg;

    new-instance v0, LX/0InG;

    invoke-direct {v0}, LX/0QGk;-><init>()V

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:LX/0InG;

    invoke-static {}, LX/0NSs;->A00()LX/0HJK;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-static {}, LX/0NSs;->A00()LX/0HJK;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A:LX/0HJK;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/0HJU;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R:Ljava/util/HashMap;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03:Landroid/os/Handler;

    invoke-static {v5, v4}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/08iI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ucl;

    move-result-object v7

    :cond_10
    iput-object v7, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E:LX/0Ucl;

    invoke-static {v6, v9}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v9

    iput-object v9, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/03xc;

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v8

    iput-object v8, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08:LX/03xc;

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v7

    iput-object v7, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07:LX/03xc;

    new-instance v0, LX/0PEy;

    invoke-direct {v0, v6}, LX/0PEy;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I:LX/0PEy;

    new-instance v1, LX/0ofr;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mTf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTf;

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/0mTf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f:LX/07qg;

    invoke-static {v1, v3, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d:LX/07qg;

    const-class v0, LX/0AsL;

    invoke-virtual {v2, v9, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0TuM;

    invoke-virtual {v2, v8, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0TvL;

    invoke-virtual {v2, v7, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4de2ec5b    # 4.7589258E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v6

    :pswitch_2
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0axn;

    iget-object v2, v1, LX/0axn;->A01:LX/0Rd8;

    iget-object v5, v1, LX/0axn;->A03:LX/0pQz;

    iget-object v0, v1, LX/0axn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0QKc;->A01(LX/0oab;)LX/0Y4A;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, "text_studio_button"

    const-string v8, "composer"

    sget-object v3, LX/0LDW;->A03:LX/0LDW;

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v10}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/0axn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_5
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/04n8;

    invoke-direct {v0, v2, v3, v1}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    iget-object v0, v0, LX/0RmE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    check-cast v0, LX/00dt;

    iget v0, v0, LX/00dt;->A07:I

    invoke-virtual {v2, v0}, LX/00gy;->A0c(I)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0e:LX/0GIV;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v3, v0, LX/0UAc;->A0e:LX/0GIV;

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0x:LX/0pQz;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_e
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0x:LX/0pQz;

    invoke-static {v0}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    return-object v6

    :pswitch_f
    iget-object v2, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xky;

    iget-object v0, v2, LX/0Xky;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, LX/007u;

    goto/16 :goto_a

    :pswitch_11
    iget-object v2, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/00g2;

    iget-object v0, v2, LX/00g2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/00g2;->A01:LX/0R0n;

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v6

    return-object v6

    :pswitch_12
    iget-object v2, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bgn;

    iget-object v0, v2, LX/0Bgn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0Bgn;->A04:LX/0R0n;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v6

    return-object v6

    :pswitch_13
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v6

    return-object v6

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :pswitch_15
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/16 v0, 0x25f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_16
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v6

    return-object v6

    :pswitch_17
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_e

    :pswitch_18
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kXl;

    invoke-static {v1}, LX/0kXl;->A02(LX/0kXl;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRt;

    invoke-static {v1}, LX/0HRt;->A05(LX/0HRt;)V

    goto :goto_b

    :pswitch_1a
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, LX/05C2;

    sget v0, LX/05C2;->A04:I

    iget-boolean v0, v3, LX/05C2;->A02:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05C2;->A02:Z

    goto :goto_a

    :pswitch_1c
    iget-object v3, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, LX/007u;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/16 v0, 0x8e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :pswitch_1d
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const-string v1, "dynamic_tab_switcher_open_request"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_e

    :pswitch_1e
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dt;

    invoke-virtual {v0}, LX/00dt;->A05()V

    goto :goto_e

    :pswitch_1f
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/09dz;

    iget-object v3, v0, LX/09dz;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0HSA;

    if-eqz v0, :cond_14

    check-cast v3, LX/007u;

    :goto_9
    if-eqz v3, :cond_14

    :goto_a
    invoke-virtual {v3}, LX/007u;->A2v()V

    goto :goto_e

    :pswitch_20
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AGR;

    iget-object v0, v0, LX/0AGR;->A06:LX/0oaV;

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yqa;

    sget-object v0, LX/0bJh;->A03:LX/0bJh;

    iput-object v0, v1, LX/0Yqa;->A01:LX/0bJh;

    :goto_b
    invoke-virtual {v1}, LX/007u;->A2w()V

    goto :goto_e

    :pswitch_22
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSA;

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_23
    iget-object v1, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSA;

    const/4 v0, 0x1

    :goto_c
    invoke-static {v1, v0}, LX/0HSA;->A06(LX/0HSA;Z)V

    goto :goto_e

    :pswitch_24
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/084J;

    invoke-direct {v2}, LX/084J;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "timeline_bottom_sheet"

    goto :goto_d

    :pswitch_25
    iget-object v0, v1, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/084I;

    invoke-direct {v2}, LX/084I;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "storage_inspector"

    :goto_d
    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :goto_f
    if-ge v13, v12, :cond_15

    :try_start_3
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x9619c69

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_1
        :pswitch_1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_3
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
