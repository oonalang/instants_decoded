.class public final LX/0lPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0EZe;

.field public A02:LX/0ov0;

.field public A03:LX/0ZNb;

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/widget/TextView;

.field public final A07:LX/00lp;

.field public final A08:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:LX/06fb;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

.field public final A0D:LX/0iFZ;

.field public final A0E:LX/12Ym;

.field public final A0F:LX/0H27;

.field public final A0G:LX/0WZw;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/14ze;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00lp;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;LX/12Ym;LX/0H27;Ljava/lang/String;IZZZZZZZ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v8, 0x6

    move-object/from16 v0, p8

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lPo;->A05:Landroid/content/Context;

    iput-object p5, p0, LX/0lPo;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lPo;->A07:LX/00lp;

    iput-object p4, p0, LX/0lPo;->A0A:LX/06fb;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0lPo;->A0E:LX/12Ym;

    iput-object v0, p0, LX/0lPo;->A0F:LX/0H27;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0lPo;->A0H:Ljava/lang/String;

    move/from16 v5, p12

    iput-boolean v5, p0, LX/0lPo;->A0J:Z

    move/from16 v0, p10

    iput v0, p0, LX/0lPo;->A04:I

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0lPo;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lPo;->A0K:Z

    sget-object v0, LX/0ZNb;->A05:LX/0ZNb;

    iput-object v0, p0, LX/0lPo;->A03:LX/0ZNb;

    new-instance v0, LX/0WZw;

    invoke-direct {v0, p5}, LX/0WZw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0lPo;->A0G:LX/0WZw;

    const v0, 0x7f0b25c5

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0fd9

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0lPo;->A06:Landroid/widget/TextView;

    const/16 v0, 0x18

    new-instance v1, LX/010X;

    invoke-direct {v1, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lPo;->A0I:LX/14ze;

    new-instance v6, LX/0iFZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0iFZ;->A00:Landroid/content/Context;

    iput-object p5, v6, LX/0iFZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v6, LX/0iFZ;->A03:LX/0lPo;

    move/from16 v0, p11

    iput-boolean v0, v6, LX/0iFZ;->A06:Z

    iput-boolean v5, v6, LX/0iFZ;->A05:Z

    move/from16 v0, p13

    iput-boolean v0, v6, LX/0iFZ;->A09:Z

    move/from16 v0, p14

    iput-boolean v0, v6, LX/0iFZ;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, v6, LX/0iFZ;->A08:Z

    invoke-static {p1}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v9

    iget-boolean v0, v6, LX/0iFZ;->A08:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0pSl;

    invoke-direct {v0, v6}, LX/0pSl;-><init>(LX/0iFZ;)V

    new-instance v1, LX/0WIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WIC;->A00:LX/11Zp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_0
    new-instance v0, LX/0gee;

    invoke-direct {v0, v6}, LX/0gee;-><init>(LX/0iFZ;)V

    new-instance v1, LX/0WI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WI5;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0WI5;->A01:LX/0gee;

    const v0, 0x1c023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mj0;

    iput-object v0, v1, LX/0WI5;->A02:LX/0Mj0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v7, v6, LX/0iFZ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0piB;

    invoke-direct {v5, v6, v2}, LX/0piB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0iFZ;->A09:Z

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0WIR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0WIR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/0WIR;->A01:Landroid/content/Context;

    iput-object p4, v0, LX/0WIR;->A02:LX/06fb;

    iput v8, v0, LX/0WIR;->A00:I

    iput-object v5, v0, LX/0WIR;->A04:LX/0LuW;

    iput-boolean v1, v0, LX/0WIR;->A05:Z

    invoke-static {v9, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, v6, LX/0iFZ;->A01:LX/0H7B;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0iFZ;->A04:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0lPo;->A0D:LX/0iFZ;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0lPo;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v6, LX/0iFZ;->A01:LX/0H7B;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    if-eqz p15, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0CVF;

    invoke-direct {v0, p0, v1}, LX/0CVF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_1
    new-instance v0, LX/0geu;

    invoke-direct {v0, p0}, LX/0geu;-><init>(LX/0lPo;)V

    iget-object v1, p0, LX/0lPo;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ov0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ov0;->A02:LX/0geu;

    const-string v0, ""

    iput-object v0, v5, LX/0ov0;->A03:Ljava/lang/String;

    const v0, 0x30058

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOA;

    invoke-virtual {v0, v1, v5, v2}, LX/0lOA;->A00(Lcom/instagram/common/session/UserSession;LX/1TAH;Z)LX/0D44;

    move-result-object v0

    iput-object v0, v5, LX/0ov0;->A01:LX/0lgd;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0ou0;

    invoke-direct {v3, v5, v2}, LX/0ou0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v0, v5, LX/0ov0;->A00:LX/00OI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0lPo;->A02:LX/0ov0;

    iget-object v1, p0, LX/0lPo;->A07:LX/00lp;

    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A00(LX/0lPo;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-static/range {p4 .. p4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v6, p0

    iget-boolean v0, p0, LX/0lPo;->A0K:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Zl9;->A0A:LX/0Zl9;

    new-instance v0, LX/0Sss;

    invoke-direct {v0, v1, v2}, LX/0Sss;-><init>(LX/0Zl9;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_0
    iget-object v9, p0, LX/0lPo;->A0D:LX/0iFZ;

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v5, v3, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0jCr;

    invoke-direct {v8}, LX/0jCr;-><init>()V

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sss;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Sss;->A00:LX/0Zl9;

    :goto_0
    sget-object v0, LX/0Zl9;->A0A:LX/0Zl9;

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

    iget-boolean v0, v9, LX/0iFZ;->A07:Z

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    iget-boolean v0, v9, LX/0iFZ;->A08:Z

    if-eqz v0, :cond_5

    const v10, 0x7f1329ba

    const v4, 0x7f1329b8

    const v2, 0x7f08205f

    const/4 v0, -0x1

    new-instance v1, LX/0onG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0onG;->A01:I

    iput v4, v1, LX/0onG;->A00:I

    iput v2, v1, LX/0onG;->A03:I

    iput v0, v1, LX/0onG;->A02:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_5
    if-eqz v12, :cond_8

    iget-object v1, v9, LX/0iFZ;->A00:Landroid/content/Context;

    const v0, 0x7f1321be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v9, LX/0iFZ;->A06:Z

    new-instance v1, LX/0oo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "header:"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0oo3;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0oo3;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0oo3;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v0}, LX/0iFZ;->A00(LX/0jCr;Ljava/util/List;F)V

    const/4 v14, 0x1

    :cond_8
    if-nez v11, :cond_a

    iget-boolean v0, v9, LX/0iFZ;->A05:Z

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0iFZ;->A00:Landroid/content/Context;

    const v0, 0x7f1321ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oo3;

    invoke-direct {v0, v1}, LX/0oo3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v2, v0}, LX/0iFZ;->A00(LX/0jCr;Ljava/util/List;F)V

    const/4 v14, 0x1

    :cond_a
    if-eqz v13, :cond_d

    iget-object v1, v9, LX/0iFZ;->A00:Landroid/content/Context;

    const v0, 0x7f1321bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oo3;

    invoke-direct {v0, v1}, LX/0oo3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v0, v9, LX/0iFZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aEc;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v10, v0}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v3, v5}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v0}, LX/0iFZ;->A00(LX/0jCr;Ljava/util/List;F)V

    const/4 v14, 0x1

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v4, v9, LX/0iFZ;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sss;

    iget-object v2, v3, LX/0Sss;->A00:LX/0Zl9;

    sget-object v0, LX/0Zl9;->A05:LX/0Zl9;

    if-ne v2, v0, :cond_e

    if-eqz v14, :cond_f

    :cond_e
    iget-object v0, v8, LX/0jCr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v9, LX/0iFZ;->A00:Landroid/content/Context;

    iget v0, v2, LX/0Zl9;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oo3;

    invoke-direct {v0, v1}, LX/0oo3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_f
    iget-object v0, v3, LX/0Sss;->A01:Ljava/util/List;

    invoke-static {v8, v0, v5}, LX/0iFZ;->A00(LX/0jCr;Ljava/util/List;F)V

    goto :goto_5

    :cond_10
    iget-object v0, v9, LX/0iFZ;->A01:LX/0H7B;

    invoke-virtual {v0, v8}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v5, p0, LX/0lPo;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/0lPo;->A01:LX/0EZe;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v8, LX/0Sss;

    iget-object v2, v8, LX/0Sss;->A00:LX/0Zl9;

    iget-object v0, v2, LX/0Zl9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v6, LX/0lPo;->A05:Landroid/content/Context;

    iget v0, v2, LX/0Zl9;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0WpW;

    invoke-direct {v1, v0, v4, v9, v10}, LX/0WpW;-><init>(LX/0THX;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0lPo;->A0A:LX/06fb;

    new-instance v13, LX/0bBD;

    move-object/from16 p4, v6

    move-object/from16 p3, v8

    move-object/from16 p2, v5

    move-object/from16 p1, v1

    invoke-direct/range {v13 .. v19}, LX/0bBD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v0, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01(Landroid/view/View$OnClickListener;LX/06fb;LX/0cdr;)V

    :cond_13
    move v14, v11

    goto :goto_6

    :cond_14
    invoke-virtual {v5, p0}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    const/4 v0, 0x1

    new-instance v1, LX/076o;

    invoke-direct {v1, v0, v5, v7, v6}, LX/076o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v1, v6, LX/0lPo;->A01:LX/0EZe;

    :cond_15
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v7, p0, LX/0lPo;->A0F:LX/0H27;

    iget-object v8, p0, LX/0lPo;->A0H:Ljava/lang/String;

    iget v6, p0, LX/0lPo;->A04:I

    iget-boolean v5, p0, LX/0lPo;->A0J:Z

    iget-object v1, v7, LX/0H27;->A09:LX/07ya;

    sget-object v0, LX/0ZNb;->A03:LX/0ZNb;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0H27;->A08:LX/07ya;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v9, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0nCa;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v3, v7, LX/0H27;->A02:LX/0XO7;

    iget-object v1, v7, LX/0H27;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0H27;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    monitor-enter v3

    goto :goto_3

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0aFg;->A00:LX/0aFg;

    iget-object v4, v7, LX/0H27;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    invoke-virtual {v0, v4, v1}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/08vj;->A01:LX/08vj;

    iget-object v0, v0, LX/08vj;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v8, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    if-eqz v4, :cond_7

    iget-object v3, v7, LX/0H27;->A07:LX/07ya;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7, v5, v6}, LX/0H27;->A0i(ZI)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0lPo;->A02:LX/0ov0;

    if-nez v0, :cond_0

    const-string v0, "reactionsSearchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ov0;->A00:LX/00OI;

    invoke-virtual {v0, p1}, LX/00OI;->A01(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0lPo;->A01()V

    :cond_1
    return-void
.end method
