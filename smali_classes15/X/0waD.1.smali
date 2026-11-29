.class public final LX/0waD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0waD;->$t:I

    iput-object p5, p0, LX/0waD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0waD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0waD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0waD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0waD;->$t:I

    if-eqz v0, :cond_f

    check-cast v9, LX/0auJ;

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0waD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vqa;

    iget-object v0, v5, LX/0Vqa;->A08:LX/0IoD;

    iget-boolean v0, v0, LX/0IoD;->A07:Z

    if-eqz v0, :cond_2

    iget-object v10, v3, LX/0waD;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ES3;

    invoke-static {v10}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v3, LX/0waD;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/activity/ComponentActivity;

    if-eqz v6, :cond_2

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    iget-object v4, v3, LX/0waD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TQ0;

    iget-object v0, v4, LX/0TQ0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v4, LX/0TQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v11, 0x7d0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_2

    :cond_0
    iget-boolean v3, v9, LX/0auJ;->A01:Z

    iget-object v11, v4, LX/0TQ0;->A00:LX/0SeU;

    iget-object v12, v11, LX/0SeU;->A00:LX/0Zfn;

    if-eqz v3, :cond_b

    const-wide v0, 0x20811379001e6cfbL    # 4.075491572620392E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v10}, LX/0ES3;->A02()V

    iget-object v0, v4, LX/0TQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/0TQ0;->A02:Ljava/lang/Long;

    iget-object v1, v5, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    sget-object v0, LX/0a1g;->A04:LX/0a1g;

    :goto_1
    invoke-virtual {v1, v0}, LX/0jbq;->A02(LX/0a1g;)V

    :cond_1
    iget-object v6, v5, LX/0Vqa;->A07:LX/0Y7m;

    iget-object v4, v9, LX/0auJ;->A00:Landroid/view/View;

    iget-object v3, v5, LX/0Vqa;->A01:LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v6, v4, v0, v1, v2}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0Vqa;->A0A:LX/12yu;

    iget-object v1, v5, LX/0Vqa;->A02:LX/0Tj3;

    iget-object v0, v5, LX/0Vqa;->A06:LX/10yi;

    const/high16 v22, -0x40800000    # -1.0f

    move-object v9, v1

    move-object v10, v2

    move-object v11, v2

    move-object v12, v0

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v23, v22

    move/from16 v24, v7

    move/from16 v25, v7

    move-object v7, v2

    move-object v8, v3

    invoke-interface/range {v6 .. v25}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0a1g;->A05:LX/0a1g;

    goto :goto_1

    :cond_4
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2

    iget-object v9, v5, LX/0Vqa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Vqa;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0luO;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0eIo;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x3669d91d

    invoke-static {v1, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    const/4 v11, 0x1

    :cond_5
    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    if-eqz v11, :cond_a

    invoke-static {v2}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v0

    :goto_3
    sget-object v7, LX/0EZi;->A04:LX/0EZi;

    const/4 v12, 0x0

    if-ne v0, v7, :cond_2

    invoke-static {v2}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x38010dd9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    const v0, -0x7cda4797

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    xor-int/lit8 v0, v12, 0x1

    invoke-static {v11, v1, v8, v0}, LX/0NdC;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0LYp;

    invoke-direct {v1, v6, v9}, LX/0LYp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x36f3b3d8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    move-object v12, v9

    move-object v13, v7

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object v11, v6

    invoke-static/range {v11 .. v19}, LX/0NcW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0EZi;LX/0Zrp;LX/0LYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0ES3;->A02()V

    :cond_8
    iget-object v0, v4, LX/0TQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/0TQ0;->A02:Ljava/lang/Long;

    iget-object v1, v5, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_9

    sget-object v0, LX/0a1g;->A04:LX/0a1g;

    :goto_4
    invoke-virtual {v1, v0}, LX/0jbq;->A02(LX/0a1g;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0a1g;->A05:LX/0a1g;

    goto :goto_4

    :cond_a
    move-object v0, v14

    goto :goto_3

    :cond_b
    const-wide v0, 0x2081137900166cf8L    # 4.075491572175838E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0TQ0;->A00:LX/0SeU;

    iget-object v12, v0, LX/0SeU;->A00:LX/0Zfn;

    const-wide v0, 0x841379001904edL

    invoke-static {v12, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v0, v14, v12

    if-lez v0, :cond_c

    invoke-static {v14, v15}, LX/0959;->A05(D)J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v0, v16, v12

    if-lez v0, :cond_c

    iget-object v0, v4, LX/0TQ0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v4, LX/0TQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    sub-long/2addr v12, v14

    cmp-long v0, v12, v16

    if-ltz v0, :cond_e

    :cond_c
    iget-object v11, v11, LX/0SeU;->A00:LX/0Zfn;

    const-wide v0, 0x81137900176cf9L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    iget-object v2, v3, LX/0waD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-nez v0, :cond_10

    iget-object v4, v3, LX/0waD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ljI;

    iget-object v0, v3, LX/0waD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VYA;

    iget-object v0, v0, LX/0VYA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-boolean v0, v4, LX/0ljI;->A01:Z

    if-eqz v0, :cond_10

    const-string v0, "deep_dive_content_clicked"

    invoke-static {v4, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v3, LX/0waD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VYA;

    iget-object v0, v1, LX/0VYA;->A08:LX/0ULa;

    iget-object v7, v0, LX/0ULa;->A02:LX/0J1Y;

    iget-object v10, v1, LX/0VYA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0VYA;->A05:LX/15zg;

    iget-object v13, v3, LX/0waD;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, LX/0VYA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0VYA;->A06:LX/0mln;

    iget v6, v0, LX/0mln;->A0E:I

    invoke-static {v10}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    sget-object v0, LX/0Q4U;->A00:LX/0nue;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v12

    iget-object v0, v7, LX/0J1Y;->A09:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v0, :cond_16

    iget-object v8, v7, LX/0J1Y;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0J1Y;->A03:LX/0GQf;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0GQf;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_11

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x213

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :cond_11
    if-nez v4, :cond_12

    sget-object v11, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, v7, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cdd_null_ranking_context_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v11, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_12
    if-nez v17, :cond_13

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v1, LX/0wAG;

    invoke-direct {v1, v0, v12, v7}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "cdd_null_seed_media_id_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v3, v2, v11, v1, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_13
    new-instance v1, LX/0aDd;

    invoke-direct {v1, v13, v9, v10, v5}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v24, "content_deep_dive_clips_viewer"

    move-object/from16 v21, v20

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v24}, LX/0aDd;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v3, LX/0aNX;

    invoke-direct {v3, v9, v10}, LX/0aNX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :goto_7
    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0SjG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0SjG;->A01:Lcom/instagram/feed/media/Media;

    iput v6, v4, LX/0SjG;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0TOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TOC;->A00:LX/0G8J;

    iput-object v4, v1, LX/0TOC;->A01:LX/0SjG;

    iput-object v0, v1, LX/0TOC;->A02:Ljava/lang/Boolean;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v26, v5

    invoke-virtual/range {v21 .. v28}, LX/0aNX;->A03(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_14
    const-wide/16 v27, 0x0

    goto :goto_7

    :cond_15
    move-object/from16 v4, v17

    goto/16 :goto_5

    :cond_16
    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x34

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, v7, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cdd_null_prompt_text_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6
.end method
