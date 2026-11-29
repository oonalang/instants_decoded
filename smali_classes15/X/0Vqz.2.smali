.class public final LX/0Vqz;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:LX/0Tox;

.field public final A02:LX/0Tj3;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/03BF;

.field public final A06:LX/0ibZ;

.field public final A07:LX/0ZpQ;

.field public final A08:LX/0jAU;

.field public final A09:LX/0gAm;

.field public final A0A:LX/11zy;

.field public final A0B:LX/04iS;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/03BF;LX/0ibZ;LX/0ZpQ;LX/0jAU;LX/0gAm;LX/11zy;LX/04iS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p6, p9, p7, p11}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p12, p0, LX/0Vqz;->A0B:LX/04iS;

    iput-object p5, p0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Vqz;->A07:LX/0ZpQ;

    iput-object p2, p0, LX/0Vqz;->A01:LX/0Tox;

    iput-object p3, p0, LX/0Vqz;->A02:LX/0Tj3;

    iput-object p1, p0, LX/0Vqz;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/0Vqz;->A03:LX/06fb;

    iput-object p10, p0, LX/0Vqz;->A09:LX/0gAm;

    iput-object p6, p0, LX/0Vqz;->A05:LX/03BF;

    iput-object p9, p0, LX/0Vqz;->A08:LX/0jAU;

    iput-object p7, p0, LX/0Vqz;->A06:LX/0ibZ;

    iput-object p11, p0, LX/0Vqz;->A0A:LX/11zy;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Vqz;->A0F:Z

    iput-object p13, p0, LX/0Vqz;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Vqz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Vqz;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x571178aa

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x46

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v2

    invoke-static {v7, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    const v2, 0x571178ab

    invoke-virtual {v7, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v3, v0, LX/0Vqz;->A0B:LX/04iS;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    move-object/from16 v21, v2

    const/16 v19, 0x3

    const/16 v18, 0x1

    const/4 v4, 0x2

    filled-new-array {v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v2, LX/0uaE;

    invoke-direct {v2, v3, v6, v0}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v2, 0x571178ac

    invoke-virtual {v7, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v13, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v12, LX/0KXD;->A03:LX/0KXD;

    const-string v2, "effect_cta"

    invoke-virtual {v13, v12, v2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    const/16 v17, 0x0

    const/16 v11, 0x12c

    sget-object v10, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v10, v2, v11}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v5, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v2, v5}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v7, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v2, 0x571178ad

    invoke-virtual {v7, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const-string v2, "row_effect_cta"

    invoke-virtual {v13, v12, v2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    invoke-static {v10, v2, v11}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    invoke-virtual {v2, v5}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v7, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v2, 0x571178ae

    invoke-virtual {v7, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const-string v2, "row_effect_cta_1"

    invoke-virtual {v13, v12, v2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    invoke-static {v10, v2, v11}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v9, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v2, v9}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v8

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, LX/0IzD;->A02(F)V

    invoke-static {v7, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v2, 0x571178af

    invoke-virtual {v7, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const-string v2, "row_effect_cta_2"

    invoke-virtual {v13, v12, v2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    invoke-static {v10, v2, v11}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    invoke-virtual {v2, v9}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v2, v8}, LX/0IzD;->A01(F)V

    invoke-virtual {v2, v5}, LX/0IzD;->A02(F)V

    invoke-static {v7, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const/16 v2, 0x47

    invoke-static {v0, v2}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v5

    iget-object v2, v0, LX/0Vqz;->A07:LX/0ZpQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v17

    :pswitch_1
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderContextualHighlightRemix"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13185e

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f0827a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v7, LX/0vvn;

    invoke-direct {v7, v0, v4}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0vvn;

    move/from16 v2, v19

    invoke-direct {v4, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_2
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderContextualHighlightSequence"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13185f

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f0827a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v2, 0x4

    new-instance v7, LX/0vvn;

    invoke-direct {v7, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderCreatorRequestedLabel"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131828

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f0827a1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0x8

    new-instance v7, LX/0vvn;

    invoke-direct {v7, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131826

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f082731

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v2, 0x6

    new-instance v7, LX/0vvn;

    invoke-direct {v7, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_5
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderTryAudioFiltersLabel"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f1367fc

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f08269e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0x16

    new-instance v7, LX/0vvn;

    invoke-direct {v7, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    goto :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131846

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f082786

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0x10

    new-instance v7, LX/0vvn;

    invoke-direct {v7, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    :goto_0
    new-instance v4, LX/0vvn;

    invoke-direct {v4, v0, v3}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {v5}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const v2, 0x2801c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJW;

    iget-object v2, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v2, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v9, v6}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v16

    const/16 v2, 0x3c

    new-instance v11, LX/0vjl;

    invoke-direct {v11, v2, v8, v0}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0P3S;->A00:LX/0npv;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wo;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/07wo;->D7F()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v10

    :cond_2
    sget-object v2, LX/0R5I;->A05:LX/0R5I;

    if-ne v10, v2, :cond_3

    const v7, 0x7f0823c9

    const v3, 0x7f040789

    const v2, 0x7f0600b3

    invoke-static {v9, v3, v2}, LX/06kn;->A0T(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v9, v7, v2}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    :goto_2
    const v2, 0x7f0b0999

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v7, LX/07oo;

    invoke-direct {v7, v4, v8, v0}, LX/07oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/07oo;

    move/from16 v2, v19

    invoke-direct {v3, v2, v8, v0}, LX/07oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0VwQ;

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v18

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :cond_3
    const v2, -0x47631741

    invoke-static {v8, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    new-instance v10, LX/0ErH;

    invoke-direct {v10, v2}, LX/0ErH;-><init>(LX/06cp;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wo;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/07wo;->D7F()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7, v3}, LX/0BSg;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v2, v0, LX/0Vqz;->A03:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v12, LX/0R5I;->A06:LX/0R5I;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v11, v9

    move-object v13, v10

    move-object/from16 v14, v16

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    goto/16 :goto_2

    :cond_6
    const/16 v12, 0x403e

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x67d539c4

    invoke-static {v13, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    iget-object v2, v0, LX/0Vqz;->A03:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v9, v5, v2, v3, v1}, LX/0bnY;->A06(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const v2, 0x3097b7c1

    invoke-interface {v13, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v14, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v3, LX/0HZC;

    invoke-direct {v3, v10, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v15}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x58c1273c

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x16968c7a

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v14, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v3, LX/0HZB;

    invoke-direct {v3, v10, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_7
    move/from16 v2, v18

    invoke-static {v3, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6, v12, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x810689003a221fL

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0829e1

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v2, 0x7f0407e2

    invoke-static {v9, v2}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v2, " "

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, LX/022N;

    invoke-direct {v13, v3}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xf

    iput v2, v13, LX/022N;->A00:I

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int v3, v3, v18

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v14, 0x21

    invoke-virtual {v5, v13, v3, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, LX/027Q;

    move/from16 v2, v19

    invoke-direct {v13, v2, v7, v11}, LX/027Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-static {v6, v12, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x820689003c0f40L

    invoke-static {v7, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    sub-int/2addr v11, v2

    invoke-static {v5, v13, v11, v14}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v3, LX/0P3R;->A00:LX/0npu;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_0

    const v2, 0x2803a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aLT;

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v2, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RXe;

    invoke-direct {v2, v3}, LX/0RXe;-><init>(LX/06cp;)V

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v2}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x13de86f4

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K5s;

    invoke-direct {v2, v3}, LX/0K5s;-><init>(LX/06cp;)V

    invoke-static {v5, v2}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->BPc()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    :cond_d
    const v2, 0x7f131837

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    :cond_e
    const v2, 0x7f082145

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v2, 0x6

    new-instance v7, LX/0wat;

    invoke-direct {v7, v2, v6, v0}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v4, LX/0BT8;

    invoke-direct {v4, v2, v0, v3, v6}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    new-instance v19, LX/0VwQ;

    move-object/from16 v20, v17

    move-object/from16 v22, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :pswitch_9
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderInteractionUpsell"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v2, 0xd

    new-instance v3, LX/0vvn;

    invoke-direct {v3, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0jcy;->A00(LX/0G1w;)LX/0Zlv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_10

    const/4 v2, 0x2

    if-eq v4, v2, :cond_f

    const/4 v2, 0x4

    if-eq v4, v2, :cond_11

    const/4 v2, 0x7

    if-ne v4, v2, :cond_0

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f132613

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f0823c1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v4, 0xc

    :goto_9
    new-instance v2, LX/0vvn;

    invoke-direct {v2, v0, v4}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0VwQ;

    move-object/from16 v20, v17

    move-object/from16 v22, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :cond_f
    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131966

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f08233c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v4, 0xa

    goto :goto_9

    :cond_10
    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13194c

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f08233c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v4, 0xb

    goto :goto_9

    :cond_11
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderLikerUpsell"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0P3T;->A00:LX/0npw;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v3

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v3}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f133b9c

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f0824fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0xe

    new-instance v4, LX/0vvn;

    invoke-direct {v4, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v2, LX/0vvn;

    invoke-direct {v2, v0, v3}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0VwQ;

    move-object/from16 v20, v17

    move-object/from16 v22, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :pswitch_a
    iget-object v4, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131587

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v29

    const v2, 0x7f0828cf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x7f0b0b41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v5, LX/0vvn;

    invoke-direct {v5, v0, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0vvn;

    move/from16 v2, v18

    invoke-direct {v3, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_b
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderTrendsReportLabel"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v2, 0x7f1316f6

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f080478

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x7f0b09b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v2, 0x14

    new-instance v4, LX/0vvn;

    invoke-direct {v4, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    goto :goto_c

    :pswitch_c
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderShoppingLabel"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0M67;->A00:LX/0nii;

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M67;

    if-eqz v3, :cond_15

    sget-object v2, LX/04fR;->A00:LX/04fR;

    invoke-virtual {v2, v3}, LX/04fR;->A02(LX/0M67;)Ljava/util/List;

    move-result-object v8

    :goto_a
    const-string v23, ""

    if-nez v8, :cond_13

    move-object/from16 v2, v23

    :cond_12
    move-object/from16 v23, v2

    :goto_b
    iget-object v6, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f08282b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x7f0b09b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v2, 0x6

    new-instance v4, LX/0wAG;

    invoke-direct {v4, v2, v5, v0}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x12

    :goto_c
    new-instance v2, LX/0vvn;

    invoke-direct {v2, v0, v3}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0VwQ;

    move-object/from16 v20, v17

    move-object/from16 v22, v6

    move-object/from16 v25, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v18

    if-ne v3, v2, :cond_14

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-nez v2, :cond_12

    goto :goto_b

    :cond_14
    iget-object v2, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f110171

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v8}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2, v4, v3}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    goto :goto_a

    :pswitch_d
    invoke-virtual {v5}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/16 v25, 0x0

    if-nez v4, :cond_16

    return-object v25

    :cond_16
    const v2, 0x2801c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJW;

    iget-object v10, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v10, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v20, v2

    iget-object v3, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2, v3}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v29

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0gdz;

    invoke-interface {v2}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v5

    sget-object v2, LX/0R4e;->A03:LX/0R4e;

    if-ne v5, v2, :cond_17

    :goto_e
    check-cast v8, LX/0gdz;

    if-eqz v8, :cond_22

    invoke-interface {v8}, LX/0gdz;->BUe()LX/05Xa;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/05Xa;->BUj()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wo;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/07wo;->D7F()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v9

    :goto_f
    invoke-interface {v8}, LX/0gdz;->BUe()LX/05Xa;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, LX/05Xa;->BUc()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v11

    :goto_10
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    if-eqz v11, :cond_18

    invoke-interface {v11}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->DdA()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    const-string v5, ""

    :cond_19
    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v5

    iput-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/0Mrn;->DdF()LX/0EJM;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v6, v5, LX/0EJM;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v6, :cond_1f

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    :goto_11
    if-eqz v8, :cond_1e

    invoke-interface {v8}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v6

    :goto_12
    sget-object v5, LX/0QvC;->A03:LX/0QvC;

    if-eq v6, v5, :cond_1c

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rgo;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rhl;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v18

    if-ne v6, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x403e

    invoke-static {v3, v5, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x81068900442226L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    if-eqz v9, :cond_25

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v8, v6}, LX/0BSg;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v6, v25

    goto :goto_12

    :cond_1f
    move-object/from16 v27, v25

    goto :goto_11

    :cond_20
    move-object/from16 v8, v25

    goto/16 :goto_e

    :cond_21
    move-object/from16 v8, v25

    :cond_22
    move-object/from16 v9, v25

    if-eqz v8, :cond_23

    goto/16 :goto_f

    :cond_23
    move-object/from16 v11, v25

    goto/16 :goto_10

    :cond_24
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    goto/16 :goto_1b

    :cond_25
    const v5, -0x5d967bd5

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v4, v8, v5, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    sget-object v12, LX/0284;->A00:LX/0284;

    const/4 v6, 0x0

    if-eqz v11, :cond_26

    const v5, -0x3f3d5344

    invoke-static {v11, v8, v5, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v6

    const/4 v8, 0x1

    :goto_14
    const-string v5, "android_purge_26_q2_ContextualLinkComponent_getFacepileUsersFromBlendlyViewerHijacking"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_29

    const v5, -0x76000860

    invoke-interface {v6, v5}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {v9, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v6, LX/0HZ8;

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    const/4 v8, 0x0

    goto :goto_14

    :cond_27
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0bMz;

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v5, v8, v9}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_28
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v5, 0x2b37b48

    invoke-interface {v8, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/0C1a;

    invoke-direct {v5, v8}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    move-object v6, v12

    :cond_2a
    invoke-static {v6}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    const v5, 0x62cc98b7

    invoke-interface {v14, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v9, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v6, LX/0HZA;

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    sget-object v6, LX/0R4e;->A0A:LX/0R4e;

    const v5, -0x7c0fe1a3

    invoke-interface {v8, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0R4e;->A03:LX/0R4e;

    if-ne v6, v5, :cond_2c

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0VLb;

    iget-object v5, v5, LX/0VLb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2f

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    const-string v0, "_id"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    iget-object v6, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v13, :cond_31

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v5, v18

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v5, LX/0C1a;

    invoke-direct {v5, v13}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_31
    invoke-static {v8}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    :goto_1b
    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v5, :cond_32

    if-eqz v16, :cond_32

    if-eqz v11, :cond_32

    invoke-interface {v11}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->DdA()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-static {v3}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v8, LX/0Dja;->A0T:LX/0Dja;

    new-instance v6, LX/0Ngt;

    move/from16 v5, v18

    invoke-direct {v6, v2, v5}, LX/0Ngt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v6, v9, v1}, LX/0KGz;->A00(Lcom/instagram/common/session/UserSession;LX/0Dja;LX/0RaC;Ljava/lang/String;Z)V

    :cond_32
    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rum;

    if-eqz v16, :cond_36

    if-eqz v5, :cond_36

    invoke-interface {v5}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_33

    invoke-interface {v5}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    if-eqz v5, :cond_36

    invoke-interface {v5}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    sget-object v6, LX/0P3Q;->A00:LX/0oth;

    iget-object v5, v5, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v5, v6, v8}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_36

    invoke-static {v5}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_36

    :cond_33
    iget-object v5, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1311ae

    invoke-static {v6, v8, v5}, LX/0161;->A0A(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v23

    if-eqz v23, :cond_36

    :goto_1c
    if-eqz v27, :cond_35

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v5

    iget-object v7, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v7, v5, v6}, LX/021O;->A01(LX/0THM;J)I

    move-result v29

    const v6, 0x7f060097

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v32

    const/16 v5, 0x1fa

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v20, LX/01U0;

    move-object/from16 v26, v20

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v26 .. v32}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :goto_1d
    if-nez v16, :cond_34

    const v5, 0x7f0822c5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :cond_34
    iget-boolean v7, v0, LX/0Vqz;->A0F:Z

    const v5, 0x7f0b0999

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v6, LX/07op;

    invoke-direct {v6, v1, v2, v0, v4}, LX/07op;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance v2, LX/07oo;

    invoke-direct {v2, v5, v4, v0}, LX/07oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0VwQ;

    move-object/from16 v22, v3

    move-object/from16 v24, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v18

    move/from16 v31, v7

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :cond_35
    const v5, -0x47631741

    invoke-static {v4, v5}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v7, LX/0ErH;

    invoke-direct {v7, v5}, LX/0ErH;-><init>(LX/06cp;)V

    iget-object v5, v0, LX/0Vqz;->A03:LX/06fb;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v27, LX/0R5I;->A06:LX/0R5I;

    move-object/from16 v5, v20

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v19

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v26, v20

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    invoke-static/range {v26 .. v31}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    goto :goto_1d

    :cond_36
    iget-object v5, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1311ad

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_e
    iget-object v4, v0, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13185b

    invoke-static {v7, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v29

    const v2, 0x7f080478

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x7f0b09b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v5, LX/0wA6;

    invoke-direct {v5, v0, v3}, LX/0wA6;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v3, LX/0vvn;

    invoke-direct {v3, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    new-instance v19, LX/0VwQ;

    move-object/from16 v20, v17

    move-object/from16 v22, v4

    move-object/from16 v25, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/0VwQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v19

    :pswitch_f
    const-string v0, "android_purge_26_q2_ContextualLinkComponent_renderCreatorViewerInsightsRecipeSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
