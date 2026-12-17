.class public final LX/0A9V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A9V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9V;->A00:LX/0A9V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/04EY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iget-object v2, v3, LX/04EY;->A02:LX/04EY;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v7, v2, LX/04EY;->A0B:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, v2, LX/04EY;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v11, v2, LX/04EY;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/04EY;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v2, LX/04EY;->A01:LX/046i;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/046i;->A01:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    iget-object v0, v3, LX/04EY;->A01:LX/046i;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/046i;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v10, v2, LX/04EY;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/04EY;->A00:LX/07f6;

    if-eqz v1, :cond_4

    sget-object v0, LX/07f6;->A07:LX/07f6;

    if-eq v1, v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_3
    const/4 v14, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v12, p4

    move-object v5, v4

    move v15, v14

    invoke-static/range {v2 .. v15}, LX/0NBl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_4
    iget-object v1, v3, LX/04EY;->A00:LX/07f6;

    if-eqz v1, :cond_5

    sget-object v0, LX/07f6;->A07:LX/07f6;

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v4

    goto :goto_3

    :cond_6
    move-object v9, v4

    goto :goto_1

    :cond_7
    move-object v8, v4

    goto :goto_0
.end method

.method public final A01(Landroidx/fragment/app/Fragment;LX/046h;LX/04E1;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v2, v4, LX/04E1;->A03:LX/04EY;

    if-eqz v2, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    move-object/from16 v3, p2

    if-eqz v10, :cond_0

    iget-object v1, v4, LX/04E1;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/046h;->A02:Ljava/lang/String;

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v19}, LX/0A9V;->A00(Landroid/content/Context;LX/04EY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/04EY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v13, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    iget-object v6, v2, LX/04EY;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112c3000168deL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eqz p6, :cond_3

    iget-object v1, v4, LX/04E1;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112c3000168deL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112c3000168deL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v7, :cond_7

    iget-object v1, v2, LX/04EY;->A09:Ljava/lang/String;

    if-nez v8, :cond_6

    if-eqz v1, :cond_c

    const/16 v0, 0x38

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://www.instagram.com/"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://instagram.com/"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "basel://"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "0"

    invoke-static {v13, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_2
    iget-object v1, v2, LX/04EY;->A09:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/046h;->A02:Ljava/lang/String;

    invoke-static {v9, v13, v1, v0}, LX/0ALO;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v8, :cond_a

    iget-object v5, v2, LX/04EY;->A0A:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/04EY;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_8
    invoke-static {v13}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v7

    iget-object v1, v7, LX/08bg;->A01:LX/0oaa;

    const-string v0, "DEBUG_ALWAYS_SHOW_MIMICRY_NUX"

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v5}, LX/08bg;->A01(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v7, LX/08bg;->A01:LX/0oaa;

    const-string v0, "DEBUG_FORCE_ATTRIBUTION_BOTTOM_SHEET"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-lez v8, :cond_b

    if-lt v5, v8, :cond_b

    goto :goto_2

    :cond_9
    if-eqz v10, :cond_2

    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, v3, LX/046h;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v13, v0}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v2, LX/04EY;->A00:LX/07f6;

    if-eqz v1, :cond_c

    sget-object v0, LX/07f6;->A07:LX/07f6;

    if-eq v1, v0, :cond_c

    :cond_b
    iget-object v1, v2, LX/04EY;->A00:LX/07f6;

    sget-object v0, LX/07f6;->A03:LX/07f6;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/07f6;->A04:LX/07f6;

    if-eq v1, v0, :cond_10

    if-eqz v10, :cond_2

    iget-object v15, v3, LX/046h;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ACQ;->A01(LX/04EY;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v11

    iget-object v0, v2, LX/04EY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/09uY;->A01(Ljava/lang/String;)LX/07Wm;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0ALO;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v10, :cond_2

    iget-object v0, v2, LX/04EY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/09uY;->A01(Ljava/lang/String;)LX/07Wm;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v2, LX/07Wm;->A07:LX/07Wm;

    :cond_d
    sget-object v1, LX/0ALO;->A00:LX/0ALO;

    iget-object v0, v3, LX/046h;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v2, v13, v0}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "0"

    goto/16 :goto_0

    :cond_10
    iget-object v15, v3, LX/046h;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ACQ;->A01(LX/04EY;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v1

    const v3, 0x6b2759c7

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02PT;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/04EY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/09uY;->A01(Ljava/lang/String;)LX/07Wm;

    move-result-object v10

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0ALO;->A02(Landroidx/fragment/app/Fragment;LX/07Wm;LX/02PT;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
