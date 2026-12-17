.class public final LX/0Ezg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0R12;

.field public A02:LX/0HSm;

.field public A03:LX/0DHZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Goc;

.field public A07:LX/0jCj;

.field public A08:LX/0Ufm;

.field public A09:LX/0pcq;

.field public A0A:LX/0bid;

.field public A0B:LX/0bie;

.field public A0C:LX/0UaL;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z


# direct methods
.method public static final A00(LX/00hL;LX/0Ezg;)Z
    .locals 1

    iget-object v0, p1, LX/0Ezg;->A01:LX/0R12;

    invoke-virtual {v0, p0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5a99b57d

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v12, v14, LX/0Ezg;->A05:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v14, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08m8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v10

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v2, v14, LX/0Ezg;->A07:LX/0jCj;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FLx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0FLx;->A01:LX/0R12;

    iput-object v2, v1, LX/0FLx;->A02:LX/0jCj;

    iput-object v0, v1, LX/0FLx;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v14, LX/0Ezg;->A0H:Z

    iget-object v4, v14, LX/0Ezg;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v14, LX/0Ezg;->A08:LX/0Ufm;

    iget-object v2, v14, LX/0Ezg;->A09:LX/0pcq;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v6, v4, v2}, LX/01Z1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FOz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0FOz;->A02:LX/0R12;

    iput-object v6, v1, LX/0FOz;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0FOz;->A06:Z

    iput-object v4, v1, LX/0FOz;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v1, LX/0FOz;->A04:LX/0Ufm;

    iput-object v2, v1, LX/0FOz;->A05:LX/0Tun;

    iput-object v0, v1, LX/0FOz;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/00hL;->A19:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v3, v14, LX/0Ezg;->A09:LX/0pcq;

    iget-object v2, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v11, v4, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FMo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FMo;->A01:LX/0R12;

    iput-object v3, v1, LX/0FMo;->A03:LX/0Tum;

    iput-object v2, v1, LX/0FMo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FMo;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/00hL;->A0i:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v3, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v2, LX/0RcG;

    invoke-direct {v2, v14, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FMn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FMn;->A01:LX/0R12;

    iput-object v3, v1, LX/0FMn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FMn;->A03:LX/17zO;

    iput-object v0, v1, LX/0FMn;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/00hL;->A1D:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v3, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0Ezg;->A0G:Ljava/util/List;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v11, v4, v12, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FNx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FNx;->A01:LX/0R12;

    iput-object v12, v1, LX/0FNx;->A03:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0FNx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FNx;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0FNx;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v5, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0Ezg;->A0D:Ljava/lang/String;

    iget-object v3, v14, LX/0Ezg;->A09:LX/0pcq;

    iget-boolean v2, v14, LX/0Ezg;->A0H:Z

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FOj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FOj;->A01:LX/0R12;

    iput-object v5, v1, LX/0FOj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FOj;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FOj;->A03:LX/0UaK;

    iput-boolean v2, v1, LX/0FOj;->A05:Z

    iput-object v0, v1, LX/0FOj;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/00hL;->A1I:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v6, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0Ezg;->A0D:Ljava/lang/String;

    iget-object v0, v14, LX/0Ezg;->A0F:Ljava/lang/String;

    iget-boolean v1, v14, LX/0Ezg;->A0H:Z

    move/from16 v19, v1

    iget-object v1, v14, LX/0Ezg;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0Ezg;->A08:LX/0Ufm;

    move-object/from16 v17, v1

    const/16 v1, 0x15

    new-instance v4, LX/0pFm;

    invoke-direct {v4, v14, v1}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v3, LX/0pFm;

    invoke-direct {v3, v14, v1}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v6, v5, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FRM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0FRM;->A02:LX/0R12;

    iput-object v12, v1, LX/0FRM;->A04:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0FRM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0FRM;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0FRM;->A07:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0FRM;->A0A:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FRM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FRM;->A05:LX/0Ufm;

    iput-object v4, v1, LX/0FRM;->A09:LX/10AB;

    iput-object v3, v1, LX/0FRM;->A08:LX/10AB;

    iput-object v2, v1, LX/0FRM;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v6, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v14, LX/0Ezg;->A0H:Z

    iget-object v4, v14, LX/0Ezg;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v14, LX/0Ezg;->A08:LX/0Ufm;

    iget-object v2, v14, LX/0Ezg;->A09:LX/0pcq;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v11, v15, v7, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FQM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0FQM;->A02:LX/0R12;

    iput-object v7, v1, LX/0FQM;->A06:LX/08m8;

    iput-object v6, v1, LX/0FQM;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0FQM;->A07:Z

    iput-object v4, v1, LX/0FQM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v1, LX/0FQM;->A04:LX/0Ufm;

    iput-object v2, v1, LX/0FQM;->A05:LX/0UaJ;

    iput-object v0, v1, LX/0FQM;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, v14, LX/0Ezg;->A02:LX/0HSm;

    instance-of v0, v7, LX/0Fqw;

    if-nez v0, :cond_7

    instance-of v0, v7, LX/0Fqv;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0Fqv;

    iget-object v1, v0, LX/0Fqv;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v15, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v0, v14, LX/0Ezg;->A06:LX/0Goc;

    iget-object v1, v14, LX/0Ezg;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v6, v14, LX/0Ezg;->A09:LX/0pcq;

    iget-object v5, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0Ezg;->A0G:Ljava/util/List;

    iget-object v3, v14, LX/0Ezg;->A0C:LX/0UaL;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v13, v11, v15, v12, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0Fc5;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0Fc5;->A01:LX/0R12;

    iput-object v12, v1, LX/0Fc5;->A04:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0Fc5;->A05:LX/0Goc;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Fc5;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0Fc5;->A06:LX/0pcq;

    iput-object v5, v1, LX/0Fc5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Fc5;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0Fc5;->A07:LX/0UaL;

    iput-object v7, v1, LX/0Fc5;->A02:LX/0HSm;

    iput-object v2, v1, LX/0Fc5;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/00hL;->A1K:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v5, v14, LX/0Ezg;->A03:LX/0DHZ;

    iget-object v4, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/0Ezg;->A0G:Ljava/util/List;

    iget-object v2, v14, LX/0Ezg;->A0B:LX/0bie;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FPL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FPL;->A01:LX/0R12;

    iput-object v5, v1, LX/0FPL;->A02:LX/0DHZ;

    iput-object v4, v1, LX/0FPL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0FPL;->A04:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0FPL;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0FPL;->A05:LX/0bie;

    iput-object v0, v1, LX/0FPL;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/00hL;->A0x:LX/00hL;

    invoke-static {v0, v14}, LX/0Ezg;->A00(LX/00hL;LX/0Ezg;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v14, LX/0Ezg;->A01:LX/0R12;

    iget-object v5, v14, LX/0Ezg;->A03:LX/0DHZ;

    iget-object v4, v14, LX/0Ezg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/0Ezg;->A0G:Ljava/util/List;

    iget-object v2, v14, LX/0Ezg;->A0A:LX/0bid;

    invoke-static {v10, v9}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FOp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FOp;->A01:LX/0R12;

    iput-object v5, v1, LX/0FOp;->A02:LX/0DHZ;

    iput-object v4, v1, LX/0FOp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0FOp;->A04:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0FOp;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0FOp;->A05:LX/0bid;

    iput-object v0, v1, LX/0FOp;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v0, v8, v13}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
