.class public final LX/0Eye;
.super LX/0C6a;
.source ""


# instance fields
.field public A00:LX/03vi;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/05ZV;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0F00;

.field public final A0B:LX/0F0O;

.field public final A0C:LX/0NLH;

.field public final A0D:LX/0NLH;

.field public final A0E:LX/0F02;

.field public final A0F:LX/0F02;

.field public final A0G:LX/0LVc;

.field public final A0H:LX/0LVc;

.field public final A0I:LX/0LVc;

.field public final A0J:LX/0LVc;

.field public final A0K:LX/0LVc;

.field public final A0L:LX/0IhL;

.field public final A0M:LX/09Pq;

.field public final A0N:LX/09Pr;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0EzA;

.field public final A0X:LX/09Pr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0CKD;LX/0clo;LX/0lmn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 18

    const/4 v8, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0C6a;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/0Eye;->A07:Landroid/content/Context;

    iput-object v5, v2, LX/0Eye;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v1, p21

    iput-boolean v1, v2, LX/0Eye;->A0U:Z

    move/from16 v0, p22

    iput-boolean v0, v2, LX/0Eye;->A0V:Z

    new-instance v9, LX/0F0O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0F0O;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0F0O;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p9

    iput-object v7, v9, LX/0F0O;->A0A:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, v9, LX/0F0O;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, v9, LX/0F0O;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, v9, LX/0F0O;->A0K:Z

    move-object/from16 v0, p10

    iput-object v0, v9, LX/0F0O;->A0E:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v9, LX/0F0O;->A0F:Ljava/lang/String;

    move-object/from16 v5, p6

    iput-object v5, v9, LX/0F0O;->A07:LX/0beo;

    move-object/from16 v6, p2

    iput-object v6, v9, LX/0F0O;->A01:LX/06fb;

    iput-object v5, v9, LX/0F0O;->A06:LX/0bbA;

    iput-boolean v1, v9, LX/0F0O;->A0J:Z

    move-object/from16 v0, p12

    iput-object v0, v9, LX/0F0O;->A0B:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0F0O;->A04:LX/0CKD;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/0F0O;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v9, LX/0F0O;->A0D:Ljava/lang/String;

    iput-object v5, v9, LX/0F0O;->A05:LX/0bay;

    move-object/from16 v0, p15

    iput-object v0, v9, LX/0F0O;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v9, LX/0F0O;->A0H:Ljava/lang/String;

    iput-object v4, v9, LX/0F0O;->A08:LX/0lmn;

    move-object/from16 v0, p17

    iput-object v0, v9, LX/0F0O;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v9, LX/0F0O;->A09:Ljava/lang/CharSequence;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0F0O;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0Eye;->A0B:LX/0F0O;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eye;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eye;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eye;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eye;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eye;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eye;->A0P:Ljava/util/List;

    new-instance v0, LX/0IhL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Eye;->A0L:LX/0IhL;

    new-instance v4, LX/0NLH;

    invoke-direct {v4}, LX/0NLH;-><init>()V

    iput-object v4, v2, LX/0Eye;->A0D:LX/0NLH;

    new-instance v1, LX/0NLH;

    invoke-direct {v1}, LX/0NLH;-><init>()V

    iput-object v1, v2, LX/0Eye;->A0C:LX/0NLH;

    iput-boolean v8, v2, LX/0Eye;->A06:Z

    iput-boolean v8, v2, LX/0Eye;->A04:Z

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    iput-object v0, v2, LX/0Eye;->A00:LX/03vi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    iput-object v0, v4, LX/0NLH;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NLH;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0F02;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0F02;->A00:LX/06fb;

    iput-object v5, v10, LX/0F02;->A01:LX/0bep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0Eye;->A0F:LX/0F02;

    new-instance v11, LX/0F02;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0F02;->A00:LX/06fb;

    iput-object v5, v11, LX/0F02;->A01:LX/0bep;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0Eye;->A0E:LX/0F02;

    new-instance v12, LX/0F00;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0F00;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0F00;->A01:LX/0axp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0Eye;->A0A:LX/0F00;

    new-instance v13, LX/09Pq;

    invoke-direct {v13, v3}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v13, v2, LX/0Eye;->A0M:LX/09Pq;

    new-instance v14, LX/09Pr;

    invoke-direct {v14, v3}, LX/09Pr;-><init>(Landroid/content/Context;)V

    iput-object v14, v2, LX/0Eye;->A0N:LX/09Pr;

    new-instance v15, LX/09Pr;

    invoke-direct {v15, v3}, LX/09Pr;-><init>(Landroid/content/Context;)V

    iput-object v15, v2, LX/0Eye;->A0X:LX/09Pr;

    new-instance v1, LX/0EzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EzA;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Eye;->A0W:LX/0EzA;

    new-instance v0, LX/05ZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Eye;->A08:LX/05ZV;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    filled-new-array/range {v9 .. v17}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C6a;->A0F([LX/14yy;)V

    const v1, 0x7f135f83

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iput-object v0, v2, LX/0Eye;->A0I:LX/0LVc;

    const v1, 0x7f135f85

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iput-object v0, v2, LX/0Eye;->A0J:LX/0LVc;

    const v0, 0x7f135e74

    new-instance v1, LX/0LVc;

    invoke-direct {v1, v0}, LX/0LVc;-><init>(I)V

    const v0, 0x7f140402

    iput v0, v1, LX/0LVc;->A05:I

    iput-object v1, v2, LX/0Eye;->A0G:LX/0LVc;

    const v1, 0x7f135f80

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iput-object v0, v2, LX/0Eye;->A0H:LX/0LVc;

    const v1, 0x7f135f88

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iput-object v0, v2, LX/0Eye;->A0K:LX/0LVc;

    return-void
.end method

.method private final A00(Ljava/util/List;ZZZ)V
    .locals 8

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Eye;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Eye;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Eye;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v1, p0, LX/0Eye;->A0O:Ljava/util/List;

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0C3k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v5, v4, LX/0C3k;->A02:Z

    iput-boolean v0, v4, LX/0C3k;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Eye;->A0B:LX/0F0O;

    invoke-virtual {p0, v0, v4, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eqz v7, :cond_4

    if-eqz p3, :cond_1

    :cond_4
    if-eqz v5, :cond_1

    if-nez p4, :cond_1

    if-nez v7, :cond_6

    const v1, 0x7f135075

    if-eqz p3, :cond_5

    const v1, 0x7f134e9b

    :cond_5
    iget-object v0, p0, LX/0Eye;->A07:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Eye;->A0X:LX/09Pr;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0Eye;->A07:Landroid/content/Context;

    const v0, 0x7f134e98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0C6a;->A0C()V

    iget-boolean v0, v4, LX/0Eye;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Eye;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0Eye;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0Eye;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f134eef

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Eye;->A0A:LX/0F00;

    invoke-virtual {v4, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_0
    iget-boolean v0, v4, LX/0Eye;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Eye;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Eye;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/0Eye;->A0I:LX/0LVc;

    iget-object v1, v4, LX/0Eye;->A0L:LX/0IhL;

    iget-object v0, v4, LX/0Eye;->A0M:LX/09Pq;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    sget-object v10, LX/06du;->A01:LX/06dt;

    iget-object v8, v4, LX/0Eye;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BEC;->A00:LX/0UcS;

    invoke-static {v8, v10, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v0

    sget-object v3, LX/02eA;->A02:LX/02eA;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v4, LX/0Eye;->A00:LX/03vi;

    iget-object v0, v4, LX/0Eye;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v8, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v13, v4, LX/0Eye;->A0Q:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_15

    iget-boolean v0, v4, LX/0Eye;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_15

    :cond_4
    iget-object v5, v4, LX/0Eye;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0Eye;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    if-eqz v2, :cond_14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0Eye;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v10}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v1

    iget-boolean v0, v4, LX/0Eye;->A06:Z

    if-ne v1, v3, :cond_d

    if-eqz v2, :cond_c

    const v1, 0x7f134e9e

    if-eqz v0, :cond_8

    const v1, 0x7f134e98

    :cond_8
    :goto_1
    iget-object v0, v4, LX/0Eye;->A07:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0LUx;

    invoke-direct {v8, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403fd

    iput v0, v8, LX/0LUx;->A01:I

    iget-object v2, v4, LX/0Eye;->A0H:LX/0LVc;

    iget-object v1, v4, LX/0Eye;->A0L:LX/0IhL;

    iget-object v0, v4, LX/0Eye;->A0M:LX/09Pq;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, v4, LX/0Eye;->A0N:LX/09Pr;

    invoke-virtual {v4, v3, v8}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_10

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v15}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Eye;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v15}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v1, v4, LX/0Eye;->A0O:Ljava/util/List;

    invoke-virtual {v15}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v10

    if-eqz v0, :cond_a

    move-object v2, v14

    :cond_a
    new-instance v1, LX/0C3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v7, v1, LX/0C3k;->A02:Z

    iput-boolean v0, v1, LX/0C3k;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    const v1, 0x7f134e9c

    if-eqz v0, :cond_8

    const v1, 0x7f134e9b

    goto :goto_1

    :cond_d
    if-eqz v2, :cond_e

    const v1, 0x7f135077

    if-eqz v0, :cond_8

    const v1, 0x7f133f0d

    goto/16 :goto_1

    :cond_e
    const v1, 0x7f135076

    if-eqz v0, :cond_8

    const v1, 0x7f133f0e

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f135f75

    goto/16 :goto_0

    :cond_10
    iget-boolean v13, v4, LX/0Eye;->A0U:Z

    if-eqz v13, :cond_11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f1318cf

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(I)V

    const v0, 0x7f140402

    iput v0, v1, LX/0LUx;->A01:I

    invoke-virtual {v4, v3, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_11
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_12

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/0Eye;->A0B:LX/0F0O;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7f1318ce

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(I)V

    const v0, 0x7f140402

    iput v0, v1, LX/0LUx;->A01:I

    invoke-virtual {v4, v3, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_4
    if-ge v8, v3, :cond_14

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/0Eye;->A0B:LX/0F0O;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_14
    if-eqz v16, :cond_16

    iget-boolean v0, v4, LX/0Eye;->A06:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0Eye;->A0K:LX/0LVc;

    iget-object v1, v4, LX/0Eye;->A0L:LX/0IhL;

    iget-object v0, v4, LX/0Eye;->A0M:LX/09Pq;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {v4, v5, v9, v6, v7}, LX/0Eye;->A00(Ljava/util/List;ZZZ)V

    goto :goto_5

    :cond_15
    iget-object v5, v4, LX/0Eye;->A0T:Ljava/util/List;

    iget-boolean v0, v4, LX/0Eye;->A04:Z

    invoke-direct {v4, v5, v0, v6, v9}, LX/0Eye;->A00(Ljava/util/List;ZZZ)V

    :cond_16
    :goto_5
    iget-object v8, v4, LX/0Eye;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_17

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/model/Tag;

    add-int v1, v7, v5

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.model.Tag<com.instagram.tagging.model.TaggableModel>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0C3k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v9, v2, LX/0C3k;->A02:Z

    iput-boolean v9, v2, LX/0C3k;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Eye;->A0B:LX/0F0O;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_17
    iget-boolean v0, v4, LX/0Eye;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0Eye;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v4, LX/0Eye;->A0J:LX/0LVc;

    iget-object v1, v4, LX/0Eye;->A0L:LX/0IhL;

    iget-object v0, v4, LX/0Eye;->A0M:LX/09Pq;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_18
    iget-object v0, v4, LX/0Eye;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-object v1, v4, LX/0Eye;->A0D:LX/0NLH;

    iget-object v0, v4, LX/0Eye;->A0F:LX/0F02;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_7

    :cond_19
    iget-object v3, v4, LX/0Eye;->A0P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v2, v4, LX/0Eye;->A0G:LX/0LVc;

    iget-object v1, v4, LX/0Eye;->A0L:LX/0IhL;

    iget-object v0, v4, LX/0Eye;->A0M:LX/09Pq;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0Eye;->A0C:LX/0NLH;

    iget-object v0, v4, LX/0Eye;->A0E:LX/0F02;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_8

    :cond_1a
    iget-boolean v0, v4, LX/0Eye;->A0V:Z

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/0Eye;->A08:LX/05ZV;

    iget-object v0, v4, LX/0Eye;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/05ZV;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_1b
    invoke-virtual {v4}, LX/0C6a;->A0D()V

    return-void
.end method

.method public final A0H(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Eye;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Eye;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
