.class public final LX/0ZHj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZHj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZHj;->A00:LX/0ZHj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0I0u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0I0u;->A02:LX/0I0u;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v7, v2, LX/0I0u;->A0B:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, v2, LX/0I0u;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v11, v2, LX/0I0u;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0I0u;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v2, LX/0I0u;->A01:LX/0H7i;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0H7i;->A01:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    iget-object v0, v3, LX/0I0u;->A01:LX/0H7i;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0H7i;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v10, v2, LX/0I0u;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0I0u;->A00:LX/0GHs;

    if-eqz v1, :cond_4

    sget-object v0, LX/0GHs;->A07:LX/0GHs;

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

    invoke-static/range {v2 .. v15}, LX/0a6z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0I0u;->A00:LX/0GHs;

    if-eqz v1, :cond_5

    sget-object v0, LX/0GHs;->A07:LX/0GHs;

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

.method public final A01(Landroidx/fragment/app/Fragment;LX/0H72;LX/0HpB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v2, v4, LX/0HpB;->A03:LX/0I0u;

    if-eqz v2, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    move-object/from16 v3, p2

    if-eqz v10, :cond_0

    iget-object v1, v4, LX/0HpB;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0H72;->A02:Ljava/lang/String;

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v19}, LX/0ZHj;->A00(Landroid/content/Context;LX/0I0u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0I0u;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v13, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    iget-object v6, v2, LX/0I0u;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_c

    invoke-static {v13}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8112eb00016965L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eqz p6, :cond_3

    iget-object v1, v4, LX/0HpB;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8112eb00016965L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    invoke-static {v13}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8112eb00016965L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v7, :cond_7

    iget-object v1, v2, LX/0I0u;->A09:Ljava/lang/String;

    if-nez v8, :cond_6

    if-eqz v1, :cond_a

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://www.instagram.com/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x39b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "basel://"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v1, v2, LX/0I0u;->A09:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0H72;->A02:Ljava/lang/String;

    invoke-static {v9, v13, v1, v0}, LX/0Nd5;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v8, :cond_8

    iget-object v5, v2, LX/0I0u;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0I0u;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v13, v5, v0, v1}, LX/0YDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v1, v2, LX/0I0u;->A00:LX/0GHs;

    sget-object v0, LX/0GHs;->A03:LX/0GHs;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0GHs;->A04:LX/0GHs;

    if-eq v1, v0, :cond_e

    if-eqz v10, :cond_2

    iget-object v15, v3, LX/0H72;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0HpB;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ZYm;->A01(LX/0I0u;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v11

    iget-object v0, v2, LX/0I0u;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0MJP;->A01(Ljava/lang/String;)LX/0GD4;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0Nd5;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v2, LX/0I0u;->A00:LX/0GHs;

    if-eqz v1, :cond_a

    sget-object v0, LX/0GHs;->A07:LX/0GHs;

    if-eq v1, v0, :cond_a

    goto :goto_2

    :cond_9
    if-eqz v10, :cond_2

    sget-object v1, LX/0a6z;->A00:LX/0a6z;

    iget-object v0, v3, LX/0H72;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v13, v0}, LX/0a6z;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v10, :cond_2

    iget-object v0, v2, LX/0I0u;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0MJP;->A01(Ljava/lang/String;)LX/0GD4;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, LX/0GD4;->A07:LX/0GD4;

    :cond_b
    sget-object v1, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v0, v3, LX/0H72;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v2, v13, v0}, LX/0Nd5;->A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    const-string v0, "0"

    goto/16 :goto_0

    :cond_e
    iget-object v15, v3, LX/0H72;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0HpB;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ZYm;->A01(LX/0I0u;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v10

    iget-object v0, v2, LX/0I0u;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0MJP;->A01(Ljava/lang/String;)LX/0GD4;

    move-result-object v11

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0Nd5;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AttributionUI;LX/0GD4;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
