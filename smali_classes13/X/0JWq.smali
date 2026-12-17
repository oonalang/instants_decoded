.class public final LX/0JWq;
.super LX/0HWt;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mDe;
.implements LX/0liF;
.implements LX/0mDd;
.implements LX/0les;
.implements LX/0loi;
.implements LX/0mDc;
.implements LX/0mDa;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditSearchHistoryFragment"


# instance fields
.field public A00:LX/0KXS;

.field public A01:LX/0mCx;

.field public A02:LX/0PHU;

.field public A03:LX/0YNj;

.field public A04:LX/0UsL;

.field public A05:LX/0Bjr;

.field public A06:LX/0b5m;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/14dz;

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JWq;->A0E:Z

    return-void
.end method

.method public static final A06(LX/0JWq;)LX/0Q4a;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JWq;->A02:LX/0PHU;

    if-nez v0, :cond_0

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const-string v0, "Invalid EDIT_SEARCHES_TYPE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBI;->A00()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    iget-object v5, v3, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v0

    iget-object v0, v0, LX/0bBK;->A00:LX/0WzQ;

    :goto_0
    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v5, LX/0Xiy;

    invoke-direct {v5, v1}, LX/0Xiy;-><init>(Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f135457

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0P7y;->A02:LX/0P7y;

    const/16 v16, 0x1

    new-instance v7, LX/0JIv;

    invoke-direct {v7, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    new-instance v6, LX/0Hv9;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 p0, v1

    invoke-direct/range {v6 .. v17}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v6}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v2

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0Xha;->A07:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v2, LX/0Xha;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Xha;->A0A:Z

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xha;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Xha;->A0D:Z

    invoke-virtual {v5, v2, v3}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A07(LX/0dbD;LX/0I4j;)V
    .locals 7

    iget-object v0, p0, LX/0JWq;->A01:LX/0mCx;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v5

    iget v1, p2, LX/0I4j;->A01:I

    iget-object v6, p2, LX/0I4j;->A0B:Ljava/lang/String;

    const-string v2, ""

    invoke-interface/range {v0 .. v6}, LX/0mCx;->EI9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A08(LX/0dbD;Ljava/lang/Integer;I)V
    .locals 9

    invoke-static {p1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v1

    const-string v0, "recent"

    iput-object v0, v1, LX/0Wlq;->A03:Ljava/lang/String;

    const-string v0, "null_state_recent"

    iput-object v0, v1, LX/0Wlq;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v4

    iget-object v2, p0, LX/0JWq;->A01:LX/0mCx;

    if-nez v2, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JWq;->A02:LX/0PHU;

    if-nez v0, :cond_1

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0P8a;->A0L:LX/0P8a;

    :goto_0
    const-string v6, ""

    move-object v5, p2

    move v8, p3

    move-object v7, v6

    invoke-interface/range {v2 .. v8}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v3, LX/0P8a;->A0F:LX/0P8a;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0P8a;->A06:LX/0P8a;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0P8a;->A0N:LX/0P8a;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0P8a;->A03:LX/0P8a;

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1325fc3d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a21

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18d05cbf

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x55cd8467

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v17

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v12

    const-string v11, "edit_recent"

    invoke-virtual {v13, v11}, LX/06lg;->A3P(Ljava/lang/String;)V

    const-string v0, "edit_searches_type"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchTabType"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PHU;

    iput-object v1, v13, LX/0JWq;->A02:LX/0PHU;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v13, LX/0JWq;->A0D:LX/14dz;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Bjr;

    invoke-direct {v0, v2, v1}, LX/0Bjr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0JWq;->A05:LX/0Bjr;

    iget-object v1, v13, LX/0JWq;->A02:LX/0PHU;

    const-string v4, "searchTabType"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PHU;->A03:LX/0PHU;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v13, LX/0JWq;->A0A:Z

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b5f00014107L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/0JWq;->A09:Z

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v13, LX/0JWq;->A0B:Z

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v13, LX/0JWq;->A0C:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v3, v13, LX/0JWq;->A02:LX/0PHU;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v2, v13, LX/0JWq;->A0A:Z

    move/from16 v19, v2

    iget-boolean v2, v13, LX/0JWq;->A0B:Z

    move/from16 v18, v2

    iget-boolean v14, v13, LX/0JWq;->A09:Z

    iget-boolean v8, v13, LX/0JWq;->A0C:Z

    const/4 v15, 0x1

    invoke-static {v9, v15, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0KXS;

    invoke-direct {v6, v1}, LX/0VQd;-><init>(Z)V

    iput-object v10, v6, LX/0KXS;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0KXS;->A07:LX/0PHU;

    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v2

    iput-object v2, v6, LX/0KXS;->A06:LX/0Q4a;

    sget-object v5, LX/0lmr;->A01:LX/0lmr;

    new-instance v4, LX/0KZS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0KZS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0KZS;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0KZS;->A01:LX/06ey;

    iput-object v13, v4, LX/0KZS;->A03:LX/0mDc;

    iput-object v5, v4, LX/0KZS;->A04:LX/0lmr;

    iput-boolean v8, v4, LX/0KZS;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0KXS;->A02:LX/0KZS;

    new-instance v3, LX/0KZ2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0KZ2;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0KZ2;->A01:LX/06ey;

    iput-object v13, v3, LX/0KZ2;->A02:LX/0mDa;

    iput-object v5, v3, LX/0KZ2;->A03:LX/0lmr;

    iput-boolean v8, v3, LX/0KZ2;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0KXS;->A04:LX/0KZ2;

    new-instance v2, LX/0L04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0L04;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0L04;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0L04;->A01:LX/06ey;

    iput-object v13, v2, LX/0L04;->A03:LX/0mDe;

    iput-object v5, v2, LX/0L04;->A04:LX/0lmr;

    iput-boolean v8, v2, LX/0L04;->A09:Z

    iput-boolean v1, v2, LX/0L04;->A0B:Z

    iput-boolean v15, v2, LX/0L04;->A0A:Z

    iput-boolean v15, v2, LX/0L04;->A07:Z

    iput-boolean v15, v2, LX/0L04;->A08:Z

    iput-object v7, v2, LX/0L04;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v2, LX/0L04;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0KXS;->A05:LX/0L04;

    new-instance v1, LX/0L03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0L03;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0L03;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0L03;->A01:LX/06ey;

    iput-object v13, v1, LX/0L03;->A03:LX/0mDd;

    iput-object v5, v1, LX/0L03;->A04:LX/0lmr;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0L03;->A06:Z

    iput-boolean v15, v1, LX/0L03;->A09:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0L03;->A08:Z

    iput-boolean v14, v1, LX/0L03;->A05:Z

    iput-boolean v8, v1, LX/0L03;->A0A:Z

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0L03;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0KXS;->A03:LX/0L03;

    new-instance v8, LX/0KYF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0KYF;->A00:LX/0les;

    iput-object v5, v8, LX/0KYF;->A01:LX/0lmr;

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0KYF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0KXS;->A01:LX/0KYF;

    new-instance v14, LX/05QK;

    invoke-direct {v14, v10}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v14, v6, LX/0KXS;->A09:LX/05QK;

    new-instance v5, LX/0KY2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0KY2;->A01:LX/0liF;

    iput-object v9, v5, LX/0KY2;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0KXS;->A08:LX/0KY2;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    filled-new-array/range {v18 .. v24}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v13, LX/0JWq;->A00:LX/0KXS;

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0UsL;

    invoke-direct {v0, v1, v2, v7}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    iput-object v0, v13, LX/0JWq;->A04:LX/0UsL;

    new-instance v0, LX/0b5m;

    invoke-direct {v0, v13}, LX/0b5m;-><init>(LX/0JWq;)V

    iput-object v0, v13, LX/0JWq;->A06:LX/0b5m;

    const-string v0, "argument_parent_module_name"

    invoke-static {v12, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0JWq;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_search_session_id"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v13, LX/0JWq;->A08:Ljava/lang/String;

    const-string v4, "searchSessionId"

    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0YNj;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v13, LX/0JWq;->A03:LX/0YNj;

    sget-object v3, LX/0bys;->A0C:LX/0Whg;

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, v13, LX/0JWq;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v25 .. v25}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Whg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bys;

    move-result-object v0

    iput-object v0, v13, LX/0JWq;->A01:LX/0mCx;

    const v1, 0x12cb95ea

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3X(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133043

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p1}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0Yc5;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0JWq;->A0E:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ESv(LX/0P6h;)V
    .locals 0

    return-void
.end method

.method public final bridge EUh(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final bridge EUi(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final EWx(LX/0OE1;LX/0I4j;)V
    .locals 3

    const-string v0, "android_purge_26_q4_EditSearchHistoryFragment_onAudioTrackClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, p2, LX/0I4j;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0JWq;->A08(LX/0dbD;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0JWq;->A05:LX/0Bjr;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Bjr;->A03()V

    iget-object v2, p0, LX/0JWq;->A03:LX/0YNj;

    if-nez v2, :cond_1

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Yn7;->A0Q:LX/0Yn7;

    invoke-virtual {v2, v0, v1}, LX/0YNj;->A0A(LX/0Yn7;LX/0Mfy;)V

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bBK;->A00(LX/0OE1;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EWz(LX/0OE1;LX/0I4j;)V
    .locals 1

    iget-object v0, p0, LX/0JWq;->A05:LX/0Bjr;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Bjr;->A03()V

    invoke-direct {p0, p1, p2}, LX/0JWq;->A07(LX/0dbD;LX/0I4j;)V

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_1

    const-string v0, "hideSearchEntryController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0UsL;->A04(LX/0OE1;LX/0I4j;)V

    return-void
.end method

.method public final Ec2()V
    .locals 9

    iget-object v0, p0, LX/0JWq;->A02:LX/0PHU;

    const-string v2, "searchTabType"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v7, 0x7f1310e9

    const v8, 0x7f1310e8

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v6, p0, LX/0JWq;->A02:LX/0PHU;

    if-nez v6, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0JWq;->A05:LX/0Bjr;

    if-nez v0, :cond_2

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Bjr;->A03()V

    iget-object v0, p0, LX/0JWq;->A00:LX/0KXS;

    if-nez v0, :cond_3

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0KXS;->A0s()V

    const v7, 0x7f1310df

    const v8, 0x7f1310de

    goto :goto_0

    :cond_4
    const v7, 0x7f1310dc

    const v8, 0x7f1310db

    goto :goto_0

    :cond_5
    invoke-static/range {v3 .. v8}, LX/0Xma;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PHU;II)V

    return-void
.end method

.method public final EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x59febcc1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->Eip()V

    iget-object v0, p0, LX/0JWq;->A05:LX/0Bjr;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Bjr;->A02()V

    const v0, 0x6b0305be

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0JWq;->A07(LX/0dbD;LX/0I4j;)V

    invoke-virtual {p2}, LX/0dbD;->A06()I

    move-result v1

    const-string v3, "hideSearchEntryController"

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/0OE1;

    invoke-virtual {v0, p2, p3}, LX/0UsL;->A04(LX/0OE1;LX/0I4j;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p2, LX/0OE6;

    iget-object v0, p2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0, p3}, LX/0UsL;->A02(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p2, LX/0OE0;

    iget-object v1, p2, LX/0OE0;->A00:LX/0UrP;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0UsL;->A03(LX/0UrP;LX/0I4j;LX/0PHU;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/0OE3;

    iget-object v1, p2, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0UsL;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0I4j;LX/0PHU;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p2, LX/0OE5;

    invoke-virtual {p2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    iget-object v0, p0, LX/0JWq;->A02:LX/0PHU;

    if-nez v0, :cond_a

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, p1, p3, v0, v1}, LX/0UsL;->A01(LX/06ey;LX/0I4j;LX/0PHU;LX/0FZV;)V

    return-void
.end method

.method public final EuJ(LX/0OE3;LX/0I4j;LX/0GRV;)V
    .locals 7

    iget v1, p2, LX/0I4j;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0JWq;->A08(LX/0dbD;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0JWq;->A03:LX/0YNj;

    if-nez v0, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget v6, p2, LX/0I4j;->A01:I

    const/4 v4, 0x0

    const-string v2, ""

    move-object v3, v2

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0YNj;->A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v1

    iget-object v0, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0UKp;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void
.end method

.method public final EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V
    .locals 21

    move-object/from16 v5, p3

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    instance-of v0, v5, LX/0IQt;

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    check-cast v5, LX/0IQt;

    iget-object v1, v5, LX/0IQt;->A01:LX/0OE5;

    iget-object v0, v5, LX/0IQt;->A00:LX/06ey;

    invoke-virtual {v3, v0, v6, v1}, LX/0JWq;->Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0IQu;

    if-nez v0, :cond_0

    if-nez p3, :cond_3

    iget v1, v6, LX/0I4j;->A01:I

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v0, v6}, LX/0SDB;->A00(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0, v1}, LX/0JWq;->A08(LX/0dbD;Ljava/lang/Integer;I)V

    iget-object v5, v3, LX/0JWq;->A03:LX/0YNj;

    if-nez v5, :cond_2

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JWq;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const-string v15, "ig_search_nullstate_recent_keyword"

    const-string v13, "0"

    move/from16 v20, p4

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-virtual/range {v5 .. v20}, LX/0YNj;->A0F(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v3, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v1

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0}, LX/0bBZ;->A01(Lcom/instagram/model/keyword/Keyword;)V

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge F3p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x76480bc5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0JWq;->A05:LX/0Bjr;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Bjr;->A03()V

    const v0, 0x52c994c6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FA6(LX/0OE0;LX/0I4j;)V
    .locals 4

    iget v1, p2, LX/0I4j;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0JWq;->A08(LX/0dbD;Ljava/lang/Integer;I)V

    iget-object v3, p0, LX/0JWq;->A03:LX/0YNj;

    if-nez v3, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0OE0;->A00:LX/0UrP;

    iget v1, p2, LX/0I4j;->A01:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0YNj;->A0E(LX/0UrP;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v1, p1, LX/0OE0;->A00:LX/0UrP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FDF(LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final bridge FLX()V
    .locals 0

    return-void
.end method

.method public final FLl(LX/0P7y;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, 0x119a7f45

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    const-string v4, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0UsL;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wiy;

    iget-object v0, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x1e31b8e8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 5

    const v0, 0x7414fd49

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    const-string v4, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A04:LX/0UsL;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0UsL;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wiy;

    iget-object v0, p0, LX/0JWq;->A06:LX/0b5m;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x3bb35a84

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 4

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, p2, LX/0I4j;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p3, v0, v1}, LX/0JWq;->A08(LX/0dbD;Ljava/lang/Integer;I)V

    iget-object v2, p0, LX/0JWq;->A03:LX/0YNj;

    if-nez v2, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p3}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0JWq;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v2

    invoke-virtual {p3}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bBI;->A01(Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 0

    return-void
.end method

.method public final FbG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0JWq;->A00:LX/0KXS;

    const-string v1, "editSearchHistoryAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0HWt;->A3Y(LX/0mfZ;)V

    iget-object v0, p0, LX/0JWq;->A00:LX/0KXS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0KXS;->A0s()V

    return-void
.end method

.method public final bridge Fgm(LX/06ey;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x59239ab1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0HWt;->onResume()V

    iget-object v1, p0, LX/0JWq;->A00:LX/0KXS;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JWq;->A06(LX/0JWq;)LX/0Q4a;

    move-result-object v0

    iput-object v0, v1, LX/0KXS;->A06:LX/0Q4a;

    invoke-virtual {v1}, LX/0KXS;->A0s()V

    const v0, 0x22e723c0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
