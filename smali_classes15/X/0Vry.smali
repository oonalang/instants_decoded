.class public final LX/0Vry;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0Tox;

.field public A02:LX/0aDB;

.field public A03:LX/0Tj3;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0QI7;

.field public A07:LX/0ZTn;

.field public A08:LX/13zA;

.field public A09:LX/0phl;

.field public A0A:LX/0hhq;

.field public A0B:LX/0hhy;

.field public A0C:LX/10yo;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z


# direct methods
.method public static final A00(LX/00hD;LX/0Vry;)Z
    .locals 1

    iget-object v0, p1, LX/0Vry;->A01:LX/0Tox;

    invoke-static {p0, v0}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5a99b57d

    invoke-virtual {v3, v0, v13}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v12, v14, LX/0Vry;->A05:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0evO;

    invoke-direct {v0, v14, v1}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HvI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v10

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/00hD;->A1B:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v2, v14, LX/0Vry;->A07:LX/0ZTn;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0W5M;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0W5M;->A02:LX/17zx;

    iput-object v2, v1, LX/0W5M;->A01:LX/0ZTn;

    iput-object v0, v1, LX/0W5M;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v14, LX/0Vry;->A0H:Z

    iget-object v4, v14, LX/0Vry;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v14, LX/0Vry;->A08:LX/13zA;

    iget-object v2, v14, LX/0Vry;->A09:LX/0phl;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v11, v6, v4, v2}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WDr;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0WDr;->A02:LX/0Tox;

    iput-object v6, v1, LX/0WDr;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0WDr;->A06:Z

    iput-object v4, v1, LX/0WDr;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v1, LX/0WDr;->A04:LX/13zA;

    iput-object v2, v1, LX/0WDr;->A05:LX/0zjl;

    iput-object v0, v1, LX/0WDr;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/00hD;->A19:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v3, v14, LX/0Vry;->A09:LX/0phl;

    iget-object v2, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v11, v4, v3, v2}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W9N;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0W9N;->A01:LX/0Tox;

    iput-object v3, v1, LX/0W9N;->A03:LX/0zin;

    iput-object v2, v1, LX/0W9N;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0W9N;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/00hD;->A0i:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v3, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v2, LX/0Lfc;

    invoke-direct {v2, v14, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0W8n;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0W8n;->A01:LX/0Tox;

    iput-object v3, v1, LX/0W8n;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0W8n;->A03:LX/07xp;

    iput-object v0, v1, LX/0W8n;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/00hD;->A1D:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v3, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0Vry;->A0G:Ljava/util/List;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v11, v4, v12, v3}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WD1;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0WD1;->A01:LX/0Tox;

    iput-object v12, v1, LX/0WD1;->A03:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0WD1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WD1;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0WD1;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/00hD;->A17:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v5, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0Vry;->A0D:Ljava/lang/String;

    iget-object v3, v14, LX/0Vry;->A09:LX/0phl;

    iget-boolean v2, v14, LX/0Vry;->A0H:Z

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WDX;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0WDX;->A01:LX/0Tox;

    iput-object v5, v1, LX/0WDX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WDX;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0WDX;->A03:LX/10yn;

    iput-boolean v2, v1, LX/0WDX;->A05:Z

    iput-object v0, v1, LX/0WDX;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/00hD;->A1I:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v6, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0Vry;->A0D:Ljava/lang/String;

    iget-object v0, v14, LX/0Vry;->A0F:Ljava/lang/String;

    iget-boolean v1, v14, LX/0Vry;->A0H:Z

    move/from16 v19, v1

    iget-object v1, v14, LX/0Vry;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0Vry;->A08:LX/13zA;

    move-object/from16 v17, v1

    const/4 v1, 0x6

    new-instance v4, LX/0BQ3;

    invoke-direct {v4, v14, v1}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/0BQ3;

    invoke-direct {v3, v14, v1}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v6, v5, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0WET;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0WET;->A02:LX/0Tox;

    iput-object v12, v1, LX/0WET;->A04:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0WET;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WET;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0WET;->A07:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0WET;->A0A:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0WET;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0WET;->A05:LX/13zA;

    iput-object v4, v1, LX/0WET;->A09:LX/07xo;

    iput-object v3, v1, LX/0WET;->A08:LX/07xo;

    iput-object v2, v1, LX/0WET;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/00hD;->A12:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v6, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v14, LX/0Vry;->A0H:Z

    iget-object v4, v14, LX/0Vry;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v14, LX/0Vry;->A08:LX/13zA;

    iget-object v2, v14, LX/0Vry;->A09:LX/0phl;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v11, v15, v7, v6}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0WED;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0WED;->A02:LX/0Tox;

    iput-object v7, v1, LX/0WED;->A06:LX/0HvI;

    iput-object v6, v1, LX/0WED;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0WED;->A07:Z

    iput-object v4, v1, LX/0WED;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v1, LX/0WED;->A04:LX/13zA;

    iput-object v2, v1, LX/0WED;->A05:LX/10ym;

    iput-object v0, v1, LX/0WED;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, v14, LX/0Vry;->A02:LX/0aDB;

    instance-of v0, v7, LX/0XIs;

    if-nez v0, :cond_7

    instance-of v0, v7, LX/0XIq;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0XIq;

    iget-object v1, v0, LX/0XIq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v15, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v0, v14, LX/0Vry;->A06:LX/0QI7;

    iget-object v1, v14, LX/0Vry;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v6, v14, LX/0Vry;->A09:LX/0phl;

    iget-object v5, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0Vry;->A0G:Ljava/util/List;

    iget-object v3, v14, LX/0Vry;->A0C:LX/10yo;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v13, v11, v15, v12, v0}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WGb;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0WGb;->A01:LX/0Tox;

    iput-object v12, v1, LX/0WGb;->A04:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0WGb;->A05:LX/0QI7;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0WGb;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0WGb;->A06:LX/0phl;

    iput-object v5, v1, LX/0WGb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WGb;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0WGb;->A07:LX/10yo;

    iput-object v7, v1, LX/0WGb;->A02:LX/0aDB;

    iput-object v2, v1, LX/0WGb;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/00hD;->A1K:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v5, v14, LX/0Vry;->A03:LX/0Tj3;

    iget-object v4, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/0Vry;->A0G:Ljava/util/List;

    iget-object v2, v14, LX/0Vry;->A0B:LX/0hhy;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0WDu;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0WDu;->A01:LX/0Tox;

    iput-object v5, v1, LX/0WDu;->A02:LX/0Tj3;

    iput-object v4, v1, LX/0WDu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0WDu;->A04:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0WDu;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0WDu;->A05:LX/0hhy;

    iput-object v0, v1, LX/0WDu;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/00hD;->A0x:LX/00hD;

    invoke-static {v0, v14}, LX/0Vry;->A00(LX/00hD;LX/0Vry;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v14, LX/0Vry;->A01:LX/0Tox;

    iget-object v5, v14, LX/0Vry;->A03:LX/0Tj3;

    iget-object v4, v14, LX/0Vry;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/0Vry;->A0G:Ljava/util/List;

    iget-object v2, v14, LX/0Vry;->A0A:LX/0hhq;

    invoke-static {v10, v9}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0WDq;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0WDq;->A01:LX/0Tox;

    iput-object v5, v1, LX/0WDq;->A02:LX/0Tj3;

    iput-object v4, v1, LX/0WDq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0WDq;->A04:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0WDq;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0WDq;->A05:LX/0hhq;

    iput-object v0, v1, LX/0WDq;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v0, v8, v13}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
