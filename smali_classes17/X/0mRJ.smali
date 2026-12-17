.class public final LX/0mRJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0CR5;

.field public A02:LX/0pCo;

.field public A03:LX/0axY;

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/widget/TextView;

.field public final A07:LX/00md;

.field public final A08:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:LX/06ey;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

.field public final A0D:LX/0ipK;

.field public final A0E:LX/0nkk;

.field public final A0F:LX/0TZf;

.field public final A0G:LX/0HW1;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/14dz;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00md;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;LX/0nkk;LX/0TZf;Ljava/lang/String;IZZZZZZZ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v8, 0x6

    move-object/from16 v0, p8

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mRJ;->A05:Landroid/content/Context;

    iput-object p5, p0, LX/0mRJ;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mRJ;->A07:LX/00md;

    iput-object p4, p0, LX/0mRJ;->A0A:LX/06ey;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0mRJ;->A0E:LX/0nkk;

    iput-object v0, p0, LX/0mRJ;->A0F:LX/0TZf;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0mRJ;->A0H:Ljava/lang/String;

    move/from16 v6, p12

    iput-boolean v6, p0, LX/0mRJ;->A0J:Z

    move/from16 v0, p10

    iput v0, p0, LX/0mRJ;->A04:I

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0mRJ;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0mRJ;->A0K:Z

    sget-object v0, LX/0axY;->A05:LX/0axY;

    iput-object v0, p0, LX/0mRJ;->A03:LX/0axY;

    new-instance v0, LX/0HW1;

    invoke-direct {v0, p5}, LX/0HW1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0mRJ;->A0G:LX/0HW1;

    const v0, 0x7f0b25e1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0fe2

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0mRJ;->A06:Landroid/widget/TextView;

    const/16 v0, 0xe

    new-instance v1, LX/0lbl;

    invoke-direct {v1, p0, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0mRJ;->A0I:LX/14dz;

    new-instance v5, LX/0ipK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0ipK;->A00:Landroid/content/Context;

    iput-object p5, v5, LX/0ipK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0ipK;->A03:LX/0mRJ;

    move/from16 v0, p11

    iput-boolean v0, v5, LX/0ipK;->A06:Z

    iput-boolean v6, v5, LX/0ipK;->A05:Z

    move/from16 v0, p13

    iput-boolean v0, v5, LX/0ipK;->A09:Z

    move/from16 v0, p14

    iput-boolean v0, v5, LX/0ipK;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, v5, LX/0ipK;->A08:Z

    invoke-static {p1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v9

    iget-boolean v0, v5, LX/0ipK;->A08:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0pGf;

    invoke-direct {v0, v5}, LX/0pGf;-><init>(LX/0ipK;)V

    new-instance v1, LX/06HI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06HI;->A00:LX/0Iyl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0Won;->A01(LX/0YbI;)V

    :cond_0
    new-instance v0, LX/0hYM;

    invoke-direct {v0, v5}, LX/0hYM;-><init>(LX/0ipK;)V

    new-instance v1, LX/0ZM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZM1;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0ZM1;->A01:LX/0hYM;

    const v0, 0x3c00a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCp;

    iput-object v0, v1, LX/0ZM1;->A02:LX/0iCp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v7, v5, LX/0ipK;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Zam;

    invoke-direct {v6, v5, v2}, LX/0Zam;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0ipK;->A09:Z

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZMC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0ZMC;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/0ZMC;->A02:LX/06ey;

    iput v8, v1, LX/0ZMC;->A00:I

    iput-object v6, v1, LX/0ZMC;->A04:LX/0MAK;

    iput-boolean v0, v1, LX/0ZMC;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v9}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v5, LX/0ipK;->A01:LX/0EWW;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ipK;->A04:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0mRJ;->A0D:LX/0ipK;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0mRJ;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v5, LX/0ipK;->A01:LX/0EWW;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    if-eqz p15, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0D38;

    invoke-direct {v0, p0, v1}, LX/0D38;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_1
    new-instance v0, LX/0hZ0;

    invoke-direct {v0, p0}, LX/0hZ0;-><init>(LX/0mRJ;)V

    iget-object v1, p0, LX/0mRJ;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0pCo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pCo;->A02:LX/0hZ0;

    const-string v0, ""

    iput-object v0, v5, LX/0pCo;->A03:Ljava/lang/String;

    const v0, 0x180a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClY;

    invoke-virtual {v0, v1, v5, v2}, LX/0ClY;->A00(Lcom/instagram/common/session/UserSession;LX/0Lty;Z)LX/024e;

    move-result-object v0

    iput-object v0, v5, LX/0pCo;->A01:LX/0Ltz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0pCD;

    invoke-direct {v3, v5, v2}, LX/0pCD;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, v5, LX/0pCo;->A00:LX/00OG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0mRJ;->A02:LX/0pCo;

    iget-object v1, p0, LX/0mRJ;->A07:LX/00md;

    const/16 v0, 0x2d

    invoke-static {p0, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A00(LX/0mRJ;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-static/range {p4 .. p4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v6, p0

    iget-boolean v0, p0, LX/0mRJ;->A0K:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0KWb;->A0A:LX/0KWb;

    new-instance v0, LX/0XEu;

    invoke-direct {v0, v1, v2}, LX/0XEu;-><init>(LX/0KWb;Ljava/util/List;)V

    invoke-static {v7, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_0
    iget-object v9, p0, LX/0mRJ;->A0D:LX/0ipK;

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v5, v3, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0QAo;

    invoke-direct {v8}, LX/0QAo;-><init>()V

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEu;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0XEu;->A00:LX/0KWb;

    :goto_0
    sget-object v0, LX/0KWb;->A0A:LX/0KWb;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v9, LX/0ipK;->A07:Z

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    iget-boolean v0, v9, LX/0ipK;->A08:Z

    if-eqz v0, :cond_5

    const v10, 0x7f1329e6

    const v4, 0x7f1329e4

    const v2, 0x7f0809e1

    const/4 v0, -0x1

    new-instance v1, LX/0owM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0owM;->A01:I

    iput v4, v1, LX/0owM;->A00:I

    iput v2, v1, LX/0owM;->A03:I

    iput v0, v1, LX/0owM;->A02:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_5
    if-eqz v12, :cond_8

    iget-object v1, v9, LX/0ipK;->A00:Landroid/content/Context;

    const v0, 0x7f1321d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v9, LX/0ipK;->A06:Z

    new-instance v1, LX/0owq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "header:"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0owq;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0owq;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0owq;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v0}, LX/0ipK;->A00(LX/0QAo;Ljava/util/List;F)V

    const/4 v14, 0x1

    :cond_8
    if-nez v11, :cond_a

    iget-boolean v0, v9, LX/0ipK;->A05:Z

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0ipK;->A00:Landroid/content/Context;

    const v0, 0x7f1321d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0owq;

    invoke-direct {v0, v1}, LX/0owq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v2, v0}, LX/0ipK;->A00(LX/0QAo;Ljava/util/List;F)V

    const/4 v14, 0x1

    :cond_a
    if-eqz v13, :cond_d

    iget-object v1, v9, LX/0ipK;->A00:Landroid/content/Context;

    const v0, 0x7f1321d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0owq;

    invoke-direct {v0, v1}, LX/0owq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0QAo;->A00(LX/0mCc;)V

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v0, v9, LX/0ipK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nIO;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget v0, v2, Lcom/instagram/ui/emoji/Emoji;->A00:I

    invoke-static {v10, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v3, v5}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v0}, LX/0ipK;->A00(LX/0QAo;Ljava/util/List;F)V

    const/4 v14, 0x1

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v4, v9, LX/0ipK;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XEu;

    iget-object v2, v3, LX/0XEu;->A00:LX/0KWb;

    sget-object v0, LX/0KWb;->A05:LX/0KWb;

    if-ne v2, v0, :cond_e

    if-eqz v14, :cond_f

    :cond_e
    iget-object v0, v8, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v9, LX/0ipK;->A00:Landroid/content/Context;

    iget v0, v2, LX/0KWb;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0owq;

    invoke-direct {v0, v1}, LX/0owq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_f
    iget-object v0, v3, LX/0XEu;->A01:Ljava/util/List;

    invoke-static {v8, v0, v5}, LX/0ipK;->A00(LX/0QAo;Ljava/util/List;F)V

    goto :goto_5

    :cond_10
    iget-object v0, v9, LX/0ipK;->A01:LX/0EWW;

    invoke-virtual {v0, v8}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v5, p0, LX/0mRJ;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/025M;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/0mRJ;->A01:LX/0CR5;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 p0, 0x0

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v14, 0x1

    if-gez v14, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v8, LX/0XEu;

    iget-object v2, v8, LX/0XEu;->A00:LX/0KWb;

    iget-object v0, v2, LX/0KWb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v6, LX/0mRJ;->A05:Landroid/content/Context;

    iget v0, v2, LX/0KWb;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kkR;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x89

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ZlE;

    invoke-direct {v1, v0, v4, v9, v10}, LX/0ZlE;-><init>(LX/0XQP;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0mRJ;->A0A:LX/06ey;

    new-instance v13, LX/0ASu;

    move-object/from16 p4, v6

    move-object/from16 p3, v8

    move-object/from16 p2, v5

    move-object/from16 p1, v1

    invoke-direct/range {v13 .. v19}, LX/0ASu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v0, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01(Landroid/view/View$OnClickListener;LX/06ey;LX/0e0k;)V

    :cond_13
    move v14, v11

    goto :goto_6

    :cond_14
    invoke-virtual {v5, p0}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    const/4 v0, 0x1

    new-instance v1, LX/038G;

    invoke-direct {v1, v0, v6, v7, v5}, LX/038G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v1, v6, LX/0mRJ;->A01:LX/0CR5;

    :cond_15
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v7, p0, LX/0mRJ;->A0F:LX/0TZf;

    iget-object v8, p0, LX/0mRJ;->A0H:Ljava/lang/String;

    iget v6, p0, LX/0mRJ;->A04:I

    iget-boolean v5, p0, LX/0mRJ;->A0J:Z

    iget-object v1, v7, LX/0TZf;->A09:LX/07qf;

    sget-object v0, LX/0axY;->A03:LX/0axY;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0TZf;->A08:LX/07qf;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v3, v7, LX/0TZf;->A02:LX/0ZwR;

    iget-object v1, v7, LX/0TZf;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0TZf;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    monitor-enter v3

    goto :goto_3

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0RmR;->A00:LX/0RmR;

    iget-object v4, v7, LX/0TZf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v0, v4, v1}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/04oN;->A01:LX/04oN;

    iget-object v0, v0, LX/04oN;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v8, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    if-eqz v8, :cond_7

    iget-object v4, v7, LX/0TZf;->A07:LX/07qf;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7, v5, v6}, LX/0TZf;->A0k(ZI)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mRJ;->A02:LX/0pCo;

    if-nez v0, :cond_0

    const-string v0, "reactionsSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0pCo;->A00:LX/00OG;

    invoke-virtual {v0, p1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mRJ;->A01()V

    :cond_1
    return-void
.end method
