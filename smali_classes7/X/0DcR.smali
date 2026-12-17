.class public final LX/0DcR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcR;->A00:LX/0DcR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DsO;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "refresh"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redesign"

    return-object v0

    :cond_1
    const-string v0, "legacy"

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FI)LX/01Sm;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v11, v12}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "refresh"

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, p5

    move/from16 v0, p6

    if-eqz v4, :cond_0

    sget-object v5, LX/08MF;->A0C:LX/08MF;

    const-string v4, "hashtag_sticker_refresh_default"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v5, LX/08MF;->A0E:LX/08MF;

    const-string v4, "hashtag_sticker_refresh_transparent"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v5, LX/08MF;->A0D:LX/08MF;

    const-string v4, "hashtag_sticker_refresh_pride"

    invoke-static {v5, v4, v7, v6}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v7, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/08MF;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, LX/07Zv;

    invoke-direct {v6, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v6, LX/07Zv;->A00:Ljava/lang/String;

    sget-object v5, LX/00JV;->A0l:LX/00JV;

    new-instance v4, LX/0CtM;

    invoke-direct {v4, v11, v7, v6, v5}, LX/0CtM;-><init>(Landroid/content/Context;LX/08MF;LX/0D0S;LX/00JV;)V

    invoke-virtual {v4, v2}, LX/0CtM;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CtM;->A01()LX/0D0S;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v3, "redesign"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, LX/08MF;->A07:LX/08MF;

    const-string v5, "hashtag_sticker_gradient"

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v7, LX/08MF;->A0F:LX/08MF;

    const-string v5, "hashtag_sticker_subtle"

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v7, LX/08MF;->A0B:LX/08MF;

    const-string v5, "hashtag_sticker_rainbow_gradient"

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v5, LX/08MF;->A08:LX/08MF;

    const-string v7, "hashtag_sticker_hero_gradient"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v5, LX/08MF;->A0H:LX/08MF;

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    sget-object v5, LX/08MF;->A0A:LX/08MF;

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08MF;

    invoke-static {v5}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/07Zv;

    invoke-direct {v8, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v8, LX/07Zv;->A00:Ljava/lang/String;

    sget-object v7, LX/00JV;->A0l:LX/00JV;

    new-instance v5, LX/0CtM;

    invoke-direct {v5, v11, v9, v8, v7}, LX/0CtM;-><init>(Landroid/content/Context;LX/08MF;LX/0D0S;LX/00JV;)V

    invoke-virtual {v5, v2}, LX/0CtM;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0CtM;->A01()LX/0D0S;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v11, v12, v6, v4}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v10

    goto/16 :goto_2

    :cond_2
    invoke-static {v11}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    sget-object v13, LX/0DuM;->A00:LX/0DuM;

    const v3, 0x7f040739

    invoke-static {v11, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v18

    const/16 v17, -0x1

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0DuM;->A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    new-instance v7, LX/07Zv;

    invoke-direct {v7, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    int-to-float v8, v5

    invoke-static {v11, v7, v1, v8, v8}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v7, v15}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    const-string v3, "hashtag_sticker_gradient"

    iput-object v3, v7, LX/07Zv;->A00:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v13, v11, v3, v5}, LX/0DuM;->A07(Landroid/content/Context;Landroid/text/Spannable;I)V

    new-instance v7, LX/07Zv;

    invoke-direct {v7, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v7, v1, v8, v8}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v7, v3}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    const-string v3, "hashtag_sticker_subtle"

    iput-object v3, v7, LX/07Zv;->A00:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0Aff;->A01:[I

    const/16 v16, 0x0

    invoke-static {v9, v10, v3, v5, v5}, LX/0DuM;->A05(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    new-instance v7, LX/07Zv;

    invoke-direct {v7, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v7, v1, v8, v8}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v7, v10}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    const-string v3, "hashtag_sticker_rainbow_gradient"

    iput-object v3, v7, LX/07Zv;->A00:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v13, v11, v9, v3, v5}, LX/0DuM;->A06(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/Spannable;I)V

    new-instance v5, LX/07Zv;

    invoke-direct {v5, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v5, v1, v8, v8}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v5, v3}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    const-string v3, "hashtag_sticker_hero_gradient"

    iput-object v3, v5, LX/07Zv;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Sm;

    move-object v13, v10

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "legacy"

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v10, LX/01Sm;

    invoke-direct/range {v10 .. v15}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    new-instance v4, LX/06WT;

    invoke-direct {v4, v2, v3, v1, v0}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v4, v10, LX/01Sm;->A03:LX/0Iqp;

    return-object v10
.end method
