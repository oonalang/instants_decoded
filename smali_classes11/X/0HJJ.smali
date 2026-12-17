.class public final LX/0HJJ;
.super LX/0YbI;
.source ""

# interfaces
.implements LX/10yW;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0Ylh;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Po4;

.field public A07:LX/0QB6;

.field public A08:LX/0mmh;

.field public A09:LX/0Q1z;

.field public A0A:LX/0ILu;

.field public A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

.field public A0C:LX/09rY;

.field public A0D:Ljava/util/WeakHashMap;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;
    .locals 2

    iget-object p0, p0, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/06kj;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0QwF;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 20

    const/16 v11, 0x8

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    if-nez p3, :cond_0

    invoke-virtual {v13}, LX/06kj;->A01()V

    return-void

    :cond_0
    invoke-virtual {v13}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v1, v12, LX/0QwF;->A00:LX/0QFi;

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v4, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v19

    iget-object v4, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget v7, v8, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iget v4, v8, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    add-int v5, v7, v4

    if-ltz v7, :cond_1

    if-le v5, v7, :cond_1

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-gt v5, v4, :cond_1

    iget-object v4, v8, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v8, "nux_link_type=partners"

    invoke-static {v4, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v16, LX/0Gxb;->A4Q:LX/0Gxb;

    :goto_1
    new-instance v14, LX/0ImE;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0ImE;-><init>(Landroid/content/Context;LX/0Gxb;LX/0HJJ;Ljava/lang/String;I)V

    const/16 v4, 0x21

    invoke-virtual {v9, v14, v7, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const-string v8, "nux_link_type=learn_more"

    invoke-static {v4, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v16, LX/0Gxb;->A0E:LX/0Gxb;

    goto :goto_1

    :cond_3
    const-string v8, "nux_link_type=ai_at_meta"

    invoke-static {v4, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v16, LX/0Gxb;->A0C:LX/0Gxb;

    goto :goto_1

    :cond_4
    const-string v8, "nux_link_type=privacy_policy"

    invoke-static {v4, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v16, LX/0Gxb;->A4W:LX/0Gxb;

    goto :goto_1

    :cond_5
    const-string v8, "nux_link_type=ai_terms"

    invoke-static {v4, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v16, LX/0Gxb;->A0G:LX/0Gxb;

    goto :goto_1

    :cond_6
    const-string v8, "nux_link_type=your_rights"

    invoke-static {v4, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v16, LX/0Gxb;->A4l:LX/0Gxb;

    goto :goto_1

    :cond_7
    sget-object v16, LX/0Gxb;->A6A:LX/0Gxb;

    goto :goto_1

    :cond_8
    move-object v0, v8

    :cond_9
    invoke-virtual {v12}, LX/0QwF;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0HJJ;->A08:LX/0mmh;

    check-cast v4, LX/0moj;

    invoke-interface {v4, v5}, LX/0moj;->EBH(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v5, p6

    if-eqz p6, :cond_d

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_d

    if-eqz p2, :cond_a

    iget-object v4, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f1368e8

    invoke-static {v15, v7, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v15}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v5}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, LX/0L8a;

    invoke-direct {v4, v3, v8, v9}, LX/0L8a;-><init>(LX/0HJJ;Ljava/lang/Long;I)V

    const/16 v9, 0x22

    invoke-virtual {v10, v4, v7, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0HJJ;->A07:LX/0QB6;

    if-eqz v9, :cond_d

    iget-object v4, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v9, v8, v4, v5}, LX/0QB6;->A01(Ljava/lang/Long;J)V

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    :cond_c
    check-cast v7, Ljava/lang/CharSequence;

    :cond_d
    :goto_2
    if-eqz p12, :cond_e

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz p2, :cond_14

    iget-object v4, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v5

    invoke-static {v15, v2, v5}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v19, 0x2

    new-instance v14, LX/0UkY;

    move-object/from16 v5, p9

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0UkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v6, "impression"

    invoke-static {v3, v6, v4, v5}, LX/0HJJ;->A04(LX/0HJJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v6, 0x0

    if-eqz p8, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_f

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_f

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    if-eqz p7, :cond_10

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_10
    invoke-static {v2, v7}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/16 v4, 0x3f6

    move/from16 v5, p10

    if-ne v5, v4, :cond_11

    iget-object v4, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x106000b

    invoke-static {v15, v2, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_11
    if-eqz p11, :cond_12

    const/4 v11, 0x0

    :cond_12
    invoke-virtual {v13, v11}, LX/06kj;->A02(I)V

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v4, :cond_13

    move-object/from16 v4, p4

    if-eqz p4, :cond_13

    iget-object v5, v4, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v1, LX/0wa9;

    invoke-direct {v1, v4, v3, v0, v12}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/0NTH;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_13
    invoke-static {v1, v0, v3}, LX/0HJJ;->A03(LX/0QFi;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0HJJ;)V

    return-void

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/0HJJ;->A01(LX/06kj;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0QwF;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static final A03(LX/0QFi;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0HJJ;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_0

    new-instance p0, LX/0eAY;

    invoke-direct {p0, p1, v0, p2}, LX/0eAY;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;Lcom/instagram/direct/model/json/DirectThreadGenAiNux;LX/0HJJ;)V

    const v1, 0xaba7b4f

    new-instance v0, LX/0HKb;

    invoke-direct {v0, p0, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0HJJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HJJ;->A04:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/0263;->A0k(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pbs_owner_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method private final A05(LX/0HFa;)Z
    .locals 6

    invoke-static {p1, p0}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const v0, 0x3f2aa27

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x46022796

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BuD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0HFa;->A0b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HJJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v0, p0, LX/0HJJ;->A03:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A06(LX/0HFa;)Z
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0HFa;->A01:I

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_0

    const/16 v0, 0x46

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3ec

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3f5

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HJJ;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068W;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HFa;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/068W;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJJ;->A08:LX/0mmh;

    check-cast v0, LX/0nga;

    invoke-interface {v0}, LX/0nga;->FZI()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HJJ;->A02:Landroid/widget/FrameLayout;

    iget-object v1, p1, LX/068W;->A0Q:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v17, 0x0

    check-cast v1, LX/0HFa;

    check-cast v0, LX/068W;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v1, LX/0HFa;->A09:LX/0CKO;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0HJJ;->A0D:Ljava/util/WeakHashMap;

    const/16 v4, 0x8

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/068W;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x27413796

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v0, LX/068W;->A00:Landroid/view/View;

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x1067c809

    invoke-static {v12, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    move-object/from16 v36, v17

    const/16 v35, 0x0

    instance-of v5, v12, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    if-eqz v5, :cond_3

    move-object v7, v12

    check-cast v7, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    const/16 v6, 0xc

    new-instance v5, LX/0SZn;

    invoke-direct {v5, v3, v6}, LX/0SZn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget v8, v1, LX/0HFa;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v16

    iget-boolean v5, v1, LX/0HFa;->A0b:Z

    move/from16 v18, v5

    const/4 v15, 0x0

    if-nez v5, :cond_62

    iget-object v10, v0, LX/068W;->A0J:Landroid/widget/TextView;

    if-eqz v16, :cond_5f

    const v5, -0x5026354b

    invoke-static {v10, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/068W;->A0M:LX/06kj;

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    iget-object v6, v0, LX/068W;->A0H:Landroid/widget/TextView;

    const v5, -0x154630f9

    :goto_0
    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v5, v3, LX/0HJJ;->A09:LX/0Q1z;

    invoke-virtual {v5}, LX/0Q1z;->A01()Z

    move-result v5

    invoke-static {v10, v5}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    iget-object v10, v0, LX/068W;->A0O:LX/06kj;

    iget-object v5, v1, LX/0HFa;->A0T:Ljava/lang/String;

    if-eqz v5, :cond_5e

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    const v6, 0x7f0b279b

    invoke-static {v7, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0HJJ;->A09:LX/0Q1z;

    iget v5, v5, LX/0Q1z;->A00:I

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-virtual {v10, v6}, LX/06kj;->A02(I)V

    :cond_4
    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v5

    iget-object v6, v0, LX/068W;->A0V:LX/0oaZ;

    iget-object v11, v1, LX/0HFa;->A0W:Ljava/util/List;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_5

    invoke-interface {v6, v2}, LX/0oaZ;->setVisibility(I)V

    const v7, 0x7f0e040e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v5, v38

    invoke-static {v10, v5, v11, v7, v6}, LX/0RQl;->A03(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;II)V

    :cond_5
    iget-boolean v5, v1, LX/0HFa;->A0Y:Z

    if-eqz v5, :cond_5d

    iget-boolean v5, v3, LX/0HJJ;->A0F:Z

    if-nez v5, :cond_5d

    iget-object v7, v0, LX/068W;->A0B:Landroid/widget/FrameLayout;

    const v5, -0x7957be7a

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x20feab98

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v7, v3, LX/0HJJ;->A02:Landroid/widget/FrameLayout;

    iget-object v5, v3, LX/0HJJ;->A08:LX/0mmh;

    check-cast v5, LX/0nga;

    invoke-interface {v5, v3}, LX/0nga;->EYM(LX/10yW;)V

    :goto_3
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/08hU;->A00(Landroid/content/Context;)LX/0125;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x288b47a4

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x1adda4f5

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A0J:Landroid/widget/TextView;

    const v5, 0x57b0cc90

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    :goto_5
    iget-boolean v5, v1, LX/0HFa;->A0q:Z

    if-eqz v5, :cond_3c

    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x24633644

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/068W;->A0P:LX/06kj;

    invoke-static {v5, v2}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b2f1b

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v5, 0x7f136076

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f136075

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\n"

    invoke-static {v5, v10, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v26

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v5, 0x10

    new-instance v6, LX/00Xz;

    invoke-direct {v6, v5, v10}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v5, LX/05Ls;

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LX/05Ls;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v12, v10, v7}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-boolean v5, v1, LX/0HFa;->A0k:Z

    if-nez v5, :cond_8

    const/16 v31, 0x1

    if-eqz v15, :cond_9

    :cond_8
    const/16 v31, 0x0

    :cond_9
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v5

    const/16 v15, 0xc

    if-eqz v5, :cond_38

    iget-object v6, v0, LX/068W;->A0Q:LX/06kj;

    iget-object v5, v1, LX/0HFa;->A0A:LX/0QwF;

    iget-object v7, v1, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move/from16 v25, v8

    move/from16 v26, v31

    invoke-direct/range {v20 .. v26}, LX/0HJJ;->A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/06kj;->A03()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f140414

    invoke-static {v6, v5, v2}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_a
    iget-object v13, v0, LX/068W;->A0R:LX/06kj;

    iget-object v12, v1, LX/0HFa;->A0B:LX/0QwF;

    iget-object v11, v1, LX/0HFa;->A0R:Ljava/lang/String;

    iget-object v10, v1, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v6, v1, LX/0HFa;->A0I:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0HFa;->A0N:Ljava/lang/Integer;

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v11

    move/from16 v30, v8

    move/from16 v32, v2

    invoke-direct/range {v20 .. v32}, LX/0HJJ;->A01(LX/06kj;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0QwF;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-static/range {v19 .. v19}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v7, :cond_b

    iget-object v11, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_b

    iget-object v5, v0, LX/068W;->A0R:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A03()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v11}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v20

    const v26, 0x7f040828

    const v27, 0x7f060280

    const/16 v6, 0x4a

    new-instance v5, LX/0pGb;

    invoke-direct {v5, v10, v6}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const-string v22, "EU_THREADVIEW"

    move-object/from16 v21, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v9

    invoke-static/range {v20 .. v30}, LX/0UHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZ)V

    :cond_b
    :goto_7
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x810cec000049c6L

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    iget-object v13, v0, LX/068W;->A0S:LX/06kj;

    iget-object v12, v1, LX/0HFa;->A0C:LX/0QwF;

    if-eqz v5, :cond_37

    iget-object v11, v1, LX/0HFa;->A0R:Ljava/lang/String;

    iget-object v10, v1, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v6, v1, LX/0HFa;->A0I:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0HFa;->A0N:Ljava/lang/Integer;

    const v14, 0x7f07001f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v29, v11

    move/from16 v30, v8

    move/from16 v32, v2

    invoke-direct/range {v20 .. v32}, LX/0HJJ;->A01(LX/06kj;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0QwF;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :goto_8
    iget-object v6, v0, LX/068W;->A0T:LX/06kj;

    iget-object v5, v1, LX/0HFa;->A0D:LX/0QwF;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move/from16 v24, v8

    move/from16 v25, v31

    invoke-direct/range {v19 .. v25}, LX/0HJJ;->A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V

    iget-object v6, v0, LX/068W;->A0U:LX/06kj;

    iget-object v5, v1, LX/0HFa;->A0E:LX/0QwF;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v25}, LX/0HJJ;->A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V

    :cond_e
    const/4 v12, 0x0

    iget-object v6, v1, LX/0HFa;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_36

    iget-boolean v5, v1, LX/0HFa;->A0d:Z

    if-nez v5, :cond_36

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_36

    iget-boolean v5, v1, LX/0HFa;->A0k:Z

    if-nez v5, :cond_36

    iget-boolean v5, v1, LX/0HFa;->A0b:Z

    if-eqz v5, :cond_35

    iget-object v5, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v5, :cond_35

    :goto_9
    invoke-static {v1}, LX/0HJJ;->A06(LX/0HFa;)Z

    move-result v5

    if-nez v5, :cond_36

    iget-boolean v5, v1, LX/0HFa;->A0Z:Z

    if-nez v5, :cond_36

    iget-boolean v5, v1, LX/0HFa;->A0q:Z

    if-nez v5, :cond_36

    const/4 v12, 0x1

    iget-object v7, v0, LX/068W;->A0F:Landroid/widget/TextView;

    iget-object v5, v1, LX/0HFa;->A0Q:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    const-string v22, "direct_thread_context"

    new-instance v5, LX/0SKi;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0SKi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v5, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x5ecb98f7

    :goto_a
    invoke-static {v7, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1, v3}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_34

    const v5, -0x126388d3

    const-string v7, "itas-android"

    invoke-static {v6, v7, v5, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v5, 0x13471338

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v5, LX/0CG0;

    invoke-direct {v5, v8}, LX/0CG0;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v8, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v10

    const v5, -0x28b22399

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0ErI;

    invoke-direct {v5, v6}, LX/0ErI;-><init>(LX/06cn;)V

    invoke-virtual {v10, v5}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810cf3000149faL

    invoke-static {v10, v11, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x810cf3000049f9L

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v5, v1, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v5}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0HFa;->A07:LX/0DCQ;

    invoke-static {v8, v5, v6}, LX/0Qd4;->A00(Lcom/instagram/common/session/UserSession;LX/0DCQ;Ljava/lang/String;)V

    :cond_f
    invoke-static {v8}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v10

    iget-object v8, v1, LX/0HFa;->A0H:LX/0R0n;

    const/16 v6, 0x52

    move-object/from16 v5, v17

    invoke-virtual {v10, v5, v8, v6}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v5

    if-eqz v5, :cond_34

    if-eqz v11, :cond_34

    invoke-static {v1, v3}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_10

    const v5, 0x398a701a

    invoke-static {v6, v7, v5, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v5, v0, LX/068W;->A0N:LX/06kj;

    invoke-static {v5, v2}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    sget-object v5, LX/0MJ3;->A0E:LX/0MJ3;

    invoke-virtual {v7, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iput-boolean v9, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    iget-object v7, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v5, v17

    iput-object v5, v7, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    iget-object v10, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v24

    const/16 v5, 0x11b

    invoke-static {v6, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0MY0;

    invoke-static {v6}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_33

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-static {v8, v5, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v27

    :goto_b
    const/16 v5, 0x25a

    invoke-static {v6, v5}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v28

    const/16 v5, 0x11c

    invoke-static {v6, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v3, LX/0HJJ;->A04:LX/06ey;

    const v5, 0x95a6c1a

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0CK7;

    invoke-direct {v5, v6}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v28}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_10
    :goto_c
    iget-object v5, v1, LX/0HFa;->A0R:Ljava/lang/String;

    move-object/from16 v19, v5

    if-eqz v5, :cond_32

    const-string v6, "ig_external_entrypoints_to_business_chat"

    const/16 v28, 0x0

    invoke-static {v5, v6, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v9, :cond_32

    invoke-static {v1, v3}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v5, v0, LX/068W;->A0L:LX/06kj;

    invoke-static {v5, v2}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    sget-object v5, LX/0MJ3;->A0A:LX/0MJ3;

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iget-object v6, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v5, v17

    iput-object v5, v6, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v9, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    iget-object v10, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v25

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v21

    new-instance v5, LX/0CK6;

    invoke-direct {v5, v7}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v5}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v28

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v29

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v27

    iget-object v8, v3, LX/0HJJ;->A04:LX/06ey;

    new-instance v5, LX/0CK7;

    invoke-direct {v5, v7}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v29}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_12
    :goto_d
    iget-object v11, v1, LX/0HFa;->A0G:LX/0MKV;

    if-eqz v11, :cond_31

    iget-object v7, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v5, 0x81078c00002995L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v15, v0, LX/068W;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v12, :cond_13

    iget-object v6, v0, LX/068W;->A04:Landroid/view/ViewGroup;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f0b2c1f

    invoke-static {v6, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v5, v11, LX/0MKV;->A01:Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b2c1e

    invoke-static {v6, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    const v5, 0x7f08124d

    invoke-static {v13, v8, v5}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const-string v23, "direct_thread_context"

    new-instance v5, LX/0SKi;

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v24, v9

    move/from16 v25, v2

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/0SKi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x29ce4735

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_13
    invoke-static {v1, v3}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_2f

    invoke-direct {v3, v1}, LX/0HJJ;->A05(LX/0HFa;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v12, v0, LX/068W;->A02:Landroid/view/ViewGroup;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f0b2c1e

    invoke-static {v12, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v5, 0x7f080bf5

    invoke-static {v13, v6, v5}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_e
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f110047

    invoke-virtual {v6, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f0b2c1f

    invoke-static {v12, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x46

    invoke-static {v12, v5, v14, v3}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x14099

    invoke-static {v7, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bb5;

    const v8, 0x2f14e0fc

    const-string v6, "itas-android"

    invoke-static {v14, v6, v8, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v8, v6}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v5, v10}, LX/0Bb5;->A03(LX/06cn;LX/0Bb5;)V

    const v5, 0x30005fd1

    invoke-static {v12, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_f
    iget-object v8, v0, LX/068W;->A06:Landroid/view/ViewGroup;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x7f0b2c1f

    invoke-static {v8, v12}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v5, v11, LX/0MKV;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0b2c1e

    invoke-static {v8, v10}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v5, 0x7f08110b

    invoke-static {v13, v6, v5}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v5, 0x11

    invoke-static {v8, v1, v14, v3, v5}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x332a4f74

    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v5, v1, LX/0HFa;->A0i:Z

    if-nez v5, :cond_30

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v14}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v5

    invoke-static {v5}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x81078c00012996L

    invoke-static {v7, v8, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v0, LX/068W;->A01:Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v11, LX/0MKV;->A00:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v10}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v6, 0x7f080b75

    invoke-static {v13, v7, v6}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v6, 0x12

    invoke-static {v5, v1, v14, v3, v6}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x10074a96

    invoke-static {v5, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_10
    iget-object v6, v0, LX/068W;->A05:Landroid/view/ViewGroup;

    const v5, -0x3b623275

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A03:Landroid/view/ViewGroup;

    const v5, -0x4c697364

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x1617ef17

    invoke-static {v15, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v3, LX/0HJJ;->A0C:LX/09rY;

    iget-boolean v7, v1, LX/0HFa;->A0i:Z

    if-eqz v14, :cond_2d

    const v5, -0x3a8a48cc

    invoke-static {v14, v5, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v17

    const/4 v5, 0x1

    :goto_11
    iget-object v6, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v5, :cond_2c

    invoke-static/range {v17 .. v17}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-virtual {v8, v6, v5, v7}, LX/09rY;->A01(LX/0R0n;Ljava/lang/String;Z)V

    :goto_13
    const/4 v7, 0x0

    invoke-direct {v3, v1}, LX/0HJJ;->A05(LX/0HFa;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v11, v0, LX/068W;->A0E:Landroid/widget/TextView;

    const v5, -0x72534cfd

    :goto_14
    invoke-static {v11, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_15
    iget-object v6, v1, LX/0HFa;->A0O:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v5, :cond_21

    iget-object v8, v0, LX/068W;->A0I:Landroid/widget/TextView;

    invoke-static {v8}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f131c03

    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x74f85b6a

    :goto_16
    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    :goto_17
    iget-object v5, v3, LX/0HJJ;->A04:LX/06ey;

    invoke-static {v5, v8}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v5, "privacy_disclosure_open_click"

    invoke-static {v6, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const-string v5, "privacy_disclosure_impression"

    invoke-static {v6, v5}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_14
    :goto_18
    iget-boolean v5, v1, LX/0HFa;->A0f:Z

    if-eqz v5, :cond_20

    iget-boolean v5, v1, LX/0HFa;->A0a:Z

    if-nez v5, :cond_20

    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810ca20003487eL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v6, v0, LX/068W;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    :cond_15
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v5, 0x7f0b2498

    invoke-static {v7, v5}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v11, v1, LX/0HFa;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_16

    const-string v8, "s"

    const-string v6, "cq"

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    const v5, -0x55fbce39

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, 0x6f9e0f7

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/068W;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/16 v5, 0xc8

    invoke-static {v6, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v5

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2, v2, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const v6, -0x94b045

    const v5, -0x3eca7c

    filled-new-array {v6, v5}, [I

    move-result-object v6

    sget-object v5, LX/0KSL;->A00:LX/0KSL;

    invoke-virtual {v5, v7, v11, v6, v8}, LX/0KSL;->A00(Landroid/graphics/Rect;Ljava/lang/String;[II)LX/0D05;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    :goto_19
    iget-object v7, v3, LX/0HJJ;->A06:LX/0Po4;

    iget-boolean v6, v1, LX/0HFa;->A0e:Z

    move/from16 v5, v18

    invoke-virtual {v7, v6, v5}, LX/0Po4;->A00(ZZ)V

    if-eqz v16, :cond_18

    iget-boolean v5, v3, LX/0HJJ;->A0E:Z

    if-nez v5, :cond_18

    iput-boolean v9, v3, LX/0HJJ;->A0E:Z

    invoke-static/range {v38 .. v38}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v31

    iget-object v5, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0NTr;->A00(Ljava/lang/String;)LX/0LMW;

    move-result-object v32

    if-nez v35, :cond_1e

    const-string v34, "thread"

    :goto_1a
    const/16 v37, 0x63

    move-object/from16 v33, v36

    move/from16 v36, v9

    invoke-virtual/range {v31 .. v37}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_18
    iget-boolean v6, v1, LX/0HFa;->A0a:Z

    move-object/from16 v5, v38

    invoke-static {v5, v6}, LX/0SAr;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, LX/0HFa;->A05:LX/0DPV;

    if-eqz v5, :cond_0

    iget-object v7, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v6, -0x7fb015f0    # -7.33897E-39f

    invoke-static {v7, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/068W;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, 0x1a215f7d

    invoke-static {v7, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/068W;->A0J:Landroid/widget/TextView;

    const v6, 0x479428e

    invoke-static {v7, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/068W;->A0H:Landroid/widget/TextView;

    const v6, -0x79030781

    invoke-static {v7, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/068W;->A0G:Landroid/widget/TextView;

    const v6, -0x30efcb20

    invoke-static {v7, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A0Q:LX/06kj;

    invoke-virtual {v6, v4}, LX/06kj;->A02(I)V

    iget-object v6, v0, LX/068W;->A0R:LX/06kj;

    invoke-virtual {v6, v4}, LX/06kj;->A02(I)V

    iget-object v6, v0, LX/068W;->A08:Landroid/view/ViewStub;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    :cond_19
    const v0, -0x7d9d3747

    invoke-static {v11, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0127;->A1H(LX/06kf;)V

    sget-object v4, LX/0Rxo;->A00:LX/0Rxo;

    const/4 v13, 0x0

    iget-object v2, v5, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v0}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v12

    iget-object v2, v3, LX/0HJJ;->A08:LX/0mmh;

    check-cast v2, LX/0naD;

    iget-object v0, v1, LX/0HFa;->A04:LX/04LO;

    invoke-interface {v2, v0}, LX/0naD;->CVm(LX/04LO;)LX/0Iwn;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0Iwn;->getItems()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_1b

    :cond_1a
    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    iget-boolean v2, v1, LX/0HFa;->A0o:Z

    if-nez v2, :cond_1c

    invoke-static {v5}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v13

    if-nez v13, :cond_1c

    iget-object v1, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_1c
    const/16 v18, 0x4

    new-instance v10, LX/0QfU;

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/0QfU;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0DJI;LX/0M3y;LX/0DPV;LX/0HJJ;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x5760273a

    invoke-static {v11, v10, v0, v9}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void

    :cond_1d
    iget-object v4, v0, LX/068W;->A00:Landroid/view/View;

    const v0, 0x7f0b1051

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    if-nez v11, :cond_19

    return-void

    :cond_1e
    const-string v34, "thread_existing"

    goto/16 :goto_1a

    :cond_1f
    iget-object v6, v0, LX/068W;->A00:Landroid/view/View;

    const v5, 0x7f0b249a

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_15

    goto/16 :goto_19

    :cond_20
    iget-object v6, v0, LX/068W;->A00:Landroid/view/View;

    const v5, 0x7f0b249a

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    const v5, -0x4f821be8

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v5, v1, LX/0HFa;->A0a:Z

    if-nez v5, :cond_16

    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x120eb69a

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_19

    :cond_21
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_22

    iget-object v11, v0, LX/068W;->A0D:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f130d71

    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v7

    const/4 v6, 0x5

    new-instance v5, LX/0InD;

    invoke-direct {v5, v3, v7, v6}, LX/0InD;-><init>(LX/0HJJ;II)V

    invoke-static {v8, v5, v10}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v5, -0x1f2cd14d

    invoke-static {v11, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11, v8}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_22
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_23

    iget-object v8, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81091d00003559L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v11, v0, LX/068W;->A0I:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f135022

    iget-object v5, v1, LX/0HFa;->A0U:Ljava/lang/String;

    invoke-static {v7, v5, v6}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135024

    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v5, " "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v13}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v7

    const/4 v6, 0x6

    new-instance v5, LX/0InD;

    invoke-direct {v5, v3, v7, v6}, LX/0InD;-><init>(LX/0HJJ;II)V

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v5, v12}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v5, -0x75a1fc35

    invoke-static {v11, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11, v10}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_23
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_14

    iget-object v8, v0, LX/068W;->A0I:Landroid/widget/TextView;

    invoke-static {v8}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f131c02

    iget-object v5, v1, LX/0HFa;->A0U:Ljava/lang/String;

    invoke-static {v7, v5, v6}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, -0x5592a0e3

    goto/16 :goto_16

    :cond_24
    invoke-static {v1, v3}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v10

    iget-object v11, v0, LX/068W;->A0E:Landroid/widget/TextView;

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v6, -0x51e5cf3a

    const-string v5, "itas-android"

    invoke-interface {v8, v6, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_1b
    iget-object v8, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x81094d00013681L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_27

    const v6, 0x7f136d28

    :cond_25
    :goto_1c
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(I)V

    const/16 v5, 0x46

    invoke-static {v11, v5, v10, v3}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v4, :cond_26

    const v5, 0x14099

    invoke-static {v8, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bb5;

    const v7, 0x2f14e0fc

    const-string v6, "itas-android"

    invoke-static {v10, v6, v7, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v7, v6}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v5, v8}, LX/0Bb5;->A03(LX/06cn;LX/0Bb5;)V

    :cond_26
    const v5, -0x34e24d7f    # -1.0334849E7f

    invoke-static {v11, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_15

    :cond_27
    if-eqz v13, :cond_29

    const v5, 0x46037386

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v12, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0Bu9;

    move-object/from16 v5, v36

    invoke-direct {v6, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const v6, 0x7f136d25

    if-gt v5, v9, :cond_25

    :cond_29
    const v6, 0x7f136d26

    goto :goto_1c

    :cond_2a
    const/4 v13, 0x0

    goto :goto_1b

    :cond_2b
    const v5, 0x4372fe2c

    goto/16 :goto_14

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_2e
    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_2f
    iget-object v6, v0, LX/068W;->A02:Landroid/view/ViewGroup;

    const v5, 0x1628fa1e

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v14, :cond_30

    goto/16 :goto_f

    :cond_30
    iget-object v6, v0, LX/068W;->A01:Landroid/view/ViewGroup;

    const v5, -0x7093c129

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_31
    iget-object v6, v0, LX/068W;->A03:Landroid/view/ViewGroup;

    const v5, -0x6ed463e5

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A07:Landroid/view/ViewGroup;

    const v5, -0x14299aa7

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_32
    iget-object v5, v0, LX/068W;->A0L:LX/06kj;

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    goto/16 :goto_d

    :cond_33
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_34
    iget-object v5, v0, LX/068W;->A0N:LX/06kj;

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    goto/16 :goto_c

    :cond_35
    iget-object v5, v1, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v5, :cond_36

    iget-boolean v6, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_36

    goto/16 :goto_9

    :cond_36
    iget-object v7, v0, LX/068W;->A0F:Landroid/widget/TextView;

    const/16 v6, 0x8

    const v5, 0x59fedfeb

    goto/16 :goto_a

    :cond_37
    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move/from16 v24, v8

    move/from16 v25, v31

    invoke-direct/range {v19 .. v25}, LX/0HJJ;->A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V

    goto/16 :goto_8

    :cond_38
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810cec000049c6L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_3a

    :cond_39
    const/4 v5, 0x0

    :cond_3a
    iget-object v14, v0, LX/068W;->A0Q:LX/06kj;

    iget-object v12, v1, LX/0HFa;->A0A:LX/0QwF;

    if-eqz v5, :cond_3b

    iget-object v7, v1, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move/from16 v25, v8

    move/from16 v26, v31

    invoke-direct/range {v20 .. v26}, LX/0HJJ;->A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V

    :goto_1e
    iget-object v6, v0, LX/068W;->A0R:LX/06kj;

    iget-object v5, v1, LX/0HFa;->A0B:LX/0QwF;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move/from16 v25, v8

    move/from16 v26, v31

    invoke-direct/range {v20 .. v26}, LX/0HJJ;->A02(LX/06kj;LX/0QwF;LX/0R0n;Ljava/lang/Integer;IZ)V

    goto/16 :goto_7

    :cond_3b
    iget-boolean v13, v1, LX/0HFa;->A0n:Z

    iget-object v11, v1, LX/0HFa;->A0R:Ljava/lang/String;

    iget-object v10, v1, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v6, v1, LX/0HFa;->A0I:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0HFa;->A0N:Ljava/lang/Integer;

    iget-object v7, v1, LX/0HFa;->A0H:LX/0R0n;

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v11

    move/from16 v30, v8

    move/from16 v32, v13

    invoke-direct/range {v20 .. v32}, LX/0HJJ;->A01(LX/06kj;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0QwF;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto :goto_1e

    :cond_3c
    iget-object v5, v0, LX/068W;->A0P:LX/06kj;

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    goto/16 :goto_6

    :cond_3d
    iget-object v6, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/0HFa;->A0a:Z

    invoke-static {v6, v5}, LX/0SAr;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x427bc4f9

    :goto_1f
    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_3e
    iget-object v6, v3, LX/0HJJ;->A08:LX/0mmh;

    check-cast v6, LX/0naD;

    iget-object v5, v1, LX/0HFa;->A04:LX/04LO;

    invoke-interface {v6, v5}, LX/0naD;->CVm(LX/04LO;)LX/0Iwn;

    move-result-object v5

    if-nez v5, :cond_3f

    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    const v5, 0x5cbdc962

    goto :goto_1f

    :cond_3f
    invoke-interface {v5}, LX/0Iwn;->getItems()Ljava/util/List;

    move-result-object v13

    invoke-static {v1}, LX/0HJJ;->A06(LX/0HFa;)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v5, :cond_42

    iget-boolean v5, v1, LX/0HFa;->A0r:Z

    if-eqz v5, :cond_42

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_42

    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    iget-object v5, v3, LX/0HJJ;->A03:LX/0Ylh;

    iget-object v5, v5, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    const v5, 0x3db3d106

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x4

    const v5, 0x7f070017

    if-ne v7, v6, :cond_40

    const v5, 0x7f070033

    :cond_40
    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v5, v0, LX/068W;->A0X:LX/0Pc7;

    iget-object v10, v5, LX/0Pc7;->A00:Landroid/view/View;

    iget-object v5, v0, LX/068W;->A0Y:LX/0Pc7;

    iget-object v7, v5, LX/0Pc7;->A00:Landroid/view/View;

    iget-object v5, v0, LX/068W;->A0Z:LX/0Pc7;

    iget-object v6, v5, LX/0Pc7;->A00:Landroid/view/View;

    iget-object v5, v0, LX/068W;->A0a:LX/0Pc7;

    iget-object v5, v5, LX/0Pc7;->A00:Landroid/view/View;

    filled-new-array {v10, v7, v6, v5}, [Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-static {v7}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_41

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_20

    :cond_42
    iget-object v6, v0, LX/068W;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x655d3c98

    goto/16 :goto_1f

    :cond_43
    iget-object v11, v0, LX/068W;->A0X:LX/0Pc7;

    const/4 v10, 0x0

    iget-object v7, v0, LX/068W;->A0Y:LX/0Pc7;

    iget-object v6, v0, LX/068W;->A0Z:LX/0Pc7;

    iget-object v5, v0, LX/068W;->A0a:LX/0Pc7;

    filled-new-array {v11, v7, v6, v5}, [LX/0Pc7;

    move-result-object v5

    invoke-static {v5}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v22

    :goto_21
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v21, v10, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Pc7;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-ge v10, v5, :cond_4d

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iwm;

    iget-object v11, v12, LX/0Pc7;->A00:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v5}, LX/0Iwm;->CVl()LX/04MP;

    move-result-object v7

    const/16 v5, 0x3f6

    if-ne v8, v5, :cond_44

    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v20, 0x1

    if-nez v5, :cond_45

    :cond_44
    const/16 v20, 0x0

    :cond_45
    iget v6, v7, LX/04MP;->A00:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_48

    iget-object v5, v3, LX/0HJJ;->A09:LX/0Q1z;

    invoke-virtual {v5}, LX/0Q1z;->A01()Z

    move-result v14

    if-eqz v14, :cond_4b

    iget-object v5, v5, LX/0Q1z;->A05:LX/0N9y;

    iget v14, v5, LX/0N9y;->A0G:I

    iget-object v5, v12, LX/0Pc7;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10, v5, v6}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v6, 0x74a0cd35

    invoke-static {v5, v14, v6}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    if-eqz v20, :cond_46

    const v6, 0x106000b

    invoke-virtual {v10, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_46
    invoke-static {v5, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v5, v12, LX/0Pc7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v5, v12, LX/0Pc7;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_22
    invoke-static {v5, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v6, v12, LX/0Pc7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v3, LX/0HJJ;->A09:LX/0Q1z;

    invoke-virtual {v5}, LX/0Q1z;->A01()Z

    move-result v5

    invoke-static {v6, v5}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    if-eqz v20, :cond_47

    const v5, 0x106000b

    invoke-static {v10, v6, v5}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_47
    iget v5, v7, LX/04MP;->A01:I

    invoke-static {v10, v6, v5}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v7, LX/04MP;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v5, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_23
    move/from16 v10, v21

    goto/16 :goto_21

    :cond_48
    iget-object v6, v12, LX/0Pc7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v5, v7, LX/04MP;->A04:Ljava/lang/String;

    if-eqz v5, :cond_4a

    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v14, v14}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    iget-object v14, v3, LX/0HJJ;->A04:LX/06ey;

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move/from16 v31, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_24
    if-eqz v20, :cond_49

    const v5, 0x106000b

    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_49
    iget-object v5, v12, LX/0Pc7;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v5, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-static {v6, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    goto :goto_25

    :cond_4a
    iget-object v5, v7, LX/04MP;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_24

    :cond_4b
    iget-object v5, v12, LX/0Pc7;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v10, v5, v6}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz v20, :cond_4c

    const v6, 0x106000b

    invoke-virtual {v10, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4c
    invoke-static {v5, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v5, v12, LX/0Pc7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    :goto_25
    iget-object v5, v12, LX/0Pc7;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_22

    :cond_4d
    iget-object v6, v12, LX/0Pc7;->A00:Landroid/view/View;

    const v5, 0x57e795d9

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_23

    :cond_4e
    iget-object v13, v1, LX/0HFa;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v1, LX/0HFa;->A0a:Z

    if-eqz v5, :cond_55

    iget-object v7, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x6d0e03a3

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v5, v3, LX/0HJJ;->A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v5, :cond_4f

    invoke-static {v5, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_4f
    iget-object v12, v0, LX/068W;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v13, :cond_54

    const v5, -0x7f9eda73

    invoke-static {v12, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SAr;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v12}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v5

    float-to-int v11, v5

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v10, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v5, v11, 0x2

    sub-int/2addr v10, v5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_50

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_50
    const/4 v5, -0x1

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v5, v10

    const v10, 0x3fa43e65

    div-float/2addr v5, v10

    float-to-int v5, v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_26
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0x18

    invoke-static {v14, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v5, v6}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    iget-object v6, v3, LX/0HJJ;->A04:LX/06ey;

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v27, v17

    move/from16 v28, v9

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_51
    :goto_27
    iput-object v7, v3, LX/0HJJ;->A01:Landroid/widget/FrameLayout;

    goto/16 :goto_4

    :cond_52
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_53

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_53
    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const/16 v5, 0xc8

    invoke-static {v14, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    goto :goto_26

    :cond_54
    const v5, 0x3629b843

    invoke-static {v12, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_27

    :cond_55
    iget-object v6, v0, LX/068W;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x2e87a62

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v1, LX/0HFa;->A0M:Ljava/lang/Integer;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_28
    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v18, :cond_58

    iget-object v5, v1, LX/0HFa;->A0X:LX/0pge;

    iget-object v10, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0HJJ;->A04:LX/06ey;

    move-object/from16 v5, v17

    invoke-virtual {v7, v6, v10, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-boolean v5, v1, LX/0HFa;->A0p:Z

    if-eqz v5, :cond_56

    iget-object v10, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f08156d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, -0x430a3d71    # -0.03f

    iput v5, v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03:F

    :cond_56
    invoke-static/range {v19 .. v19}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v5, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v5, :cond_57

    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v5, 0x37

    invoke-static {v6, v3, v5}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_57
    :goto_29
    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v5, 0x47

    if-eq v8, v5, :cond_51

    iget-object v5, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x810be900004455L

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_51

    const-string v23, "direct_thread_context_avatar"

    new-instance v5, LX/0SKi;

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v24, v9

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0SKi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v5, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_27

    :cond_58
    iget-boolean v5, v1, LX/0HFa;->A00:Z

    if-eqz v5, :cond_5b

    iget-object v11, v1, LX/0HFa;->A0V:Ljava/util/List;

    if-eqz v11, :cond_5a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v9, :cond_5a

    iget-object v10, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x8105ce00001c08L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5a

    const v5, -0x5bc24316

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v5, v0, LX/068W;->A09:Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_59

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.instagram.igds.components.faceswarm.IgdsFaceSwarm"

    invoke-static {v6, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-object v6, v3, LX/0HJJ;->A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    :cond_59
    iget-object v12, v3, LX/0HJJ;->A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v12, :cond_57

    invoke-static {v12, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iput-boolean v2, v12, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x8205ce00020d6aL

    invoke-static {v10, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    iget-object v5, v3, LX/0HJJ;->A04:LX/06ey;

    invoke-virtual {v12, v11, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    goto/16 :goto_29

    :cond_5a
    iget-object v10, v3, LX/0HJJ;->A04:LX/06ey;

    iget-object v5, v1, LX/0HFa;->A0X:LX/0pge;

    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v11, v17

    invoke-virtual {v7, v10, v6, v5, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_29

    :cond_5b
    iget-object v6, v0, LX/068W;->A09:Landroid/view/ViewStub;

    const v5, 0x1e1103c3

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, -0x363181f7

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0HFa;->A0X:LX/0pge;

    iget-object v10, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0HJJ;->A04:LX/06ey;

    move-object/from16 v5, v17

    invoke-virtual {v7, v6, v10, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_29

    :cond_5c
    move-object/from16 v5, v17

    goto/16 :goto_28

    :cond_5d
    iget-object v6, v0, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x23cad517

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/068W;->A0B:Landroid/widget/FrameLayout;

    const v5, -0x7ddaa23d

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_5e
    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_5f
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v7, v1, LX/0HFa;->A0U:Ljava/lang/String;

    iget-boolean v6, v1, LX/0HFa;->A0h:Z

    move-object/from16 v5, v17

    invoke-static {v10, v5, v7, v6}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/068W;->A0M:LX/06kj;

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    if-eqz v6, :cond_60

    iget-object v7, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810468002012a3L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_60

    iget-object v5, v1, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v5, :cond_67

    iget-object v11, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/068W;->A0G:Landroid/widget/TextView;

    const/4 v12, 0x2

    new-instance v5, LX/0SHj;

    invoke-direct {v5, v11, v3, v12}, LX/0SHj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0HJJ;->A09:LX/0Q1z;

    iget-object v5, v5, LX/0Q1z;->A05:LX/0N9y;

    iget v5, v5, LX/0N9y;->A05:I

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, -0x1a580e02

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0HJJ;->A04:LX/06ey;

    invoke-static {v5, v7, v11}, LX/0QSe;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_2a
    iget-object v5, v1, LX/0HFa;->A0K:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/068W;->A0H:Landroid/widget/TextView;

    if-eqz v5, :cond_61

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x3c030

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x800033

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v5, -0x4a590f7b

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_60
    iget-object v6, v0, LX/068W;->A0G:Landroid/widget/TextView;

    const v5, -0x7be8e31c

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2a

    :cond_61
    const v5, -0x65a386d7

    goto/16 :goto_0

    :cond_62
    iget-object v6, v1, LX/0HFa;->A0H:LX/0R0n;

    if-nez v6, :cond_63

    iget-object v5, v1, LX/0HFa;->A0J:Ljava/lang/Boolean;

    invoke-static {v5, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_63

    const/4 v15, 0x1

    :cond_63
    iget-object v10, v0, LX/068W;->A0J:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v11, v1, LX/0HFa;->A0U:Ljava/lang/String;

    iget-boolean v5, v1, LX/0HFa;->A0l:Z

    if-eqz v5, :cond_66

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/04KR;

    invoke-direct {v5, v7}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_2b
    invoke-static {v10, v5, v11, v2}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    iget-object v11, v0, LX/068W;->A0M:LX/06kj;

    iget-object v5, v3, LX/0HJJ;->A08:LX/0mmh;

    check-cast v5, LX/0nfy;

    invoke-interface {v5}, LX/0nfy;->BxD()LX/0CIb;

    move-result-object v13

    if-eqz v6, :cond_64

    iget-boolean v5, v1, LX/0HFa;->A0a:Z

    if-nez v5, :cond_64

    const/16 v5, 0x1d

    if-eq v8, v5, :cond_65

    const/16 v5, 0x20

    if-eq v8, v5, :cond_65

    const/16 v5, 0x2f

    if-eq v8, v5, :cond_65

    const/16 v5, 0x3e

    if-eq v8, v5, :cond_65

    :cond_64
    const/16 v5, 0x8

    :goto_2c
    invoke-virtual {v11, v5}, LX/06kj;->A02(I)V

    iget-object v6, v0, LX/068W;->A0H:Landroid/widget/TextView;

    const v5, -0x1559d1da

    invoke-static {v6, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v12, v15}, LX/0QFL;->A00(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_65
    iget v7, v13, LX/0CIb;->A00:I

    if-eqz v7, :cond_64

    invoke-virtual {v11}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6, v7}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v13, LX/0CIb;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v5, 0x0

    goto :goto_2c

    :cond_66
    move-object/from16 v5, v17

    goto :goto_2b

    :cond_67
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068W;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f0e03e6

    const/4 v3, 0x0

    invoke-static {p1, p2, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/068W;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/068W;->A00:Landroid/view/View;

    const v0, 0x7f0b336e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v4, v2, LX/068W;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1036

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1052

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b202d

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b249b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const v0, -0x7444f389

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b0b24

    invoke-static {v1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0B:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0d57

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b1cd8

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b1ec7

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0H:Landroid/widget/TextView;

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v0, 0x7f0b3093

    invoke-static {v1, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0V:LX/0oaZ;

    const v0, 0x7f0b2f1a

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0P:LX/06kj;

    const v0, 0x7f0b079d

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0M:LX/06kj;

    const v0, 0x7f0b3081

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0Q:LX/06kj;

    const v0, 0x7f0b3082

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0R:LX/06kj;

    const v0, 0x7f0b3083

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0S:LX/06kj;

    const v0, 0x7f0b3084

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0T:LX/06kj;

    const v0, 0x7f0b3085

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0U:LX/06kj;

    const v0, 0x7f0b279a

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0O:LX/06kj;

    const v0, 0x7f0b1f7d

    invoke-static {v1, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1f77

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Pc7;

    invoke-direct {v0, v3}, LX/0Pc7;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/068W;->A0X:LX/0Pc7;

    const v0, 0x7f0b1f78

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Pc7;

    invoke-direct {v0, v3}, LX/0Pc7;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/068W;->A0Y:LX/0Pc7;

    const v0, 0x7f0b1f79

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Pc7;

    invoke-direct {v0, v3}, LX/0Pc7;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/068W;->A0Z:LX/0Pc7;

    const v0, 0x7f0b1f7a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Pc7;

    invoke-direct {v0, v3}, LX/0Pc7;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/068W;->A0a:LX/0Pc7;

    const v0, 0x7f0b22d6

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0I:Landroid/widget/TextView;

    const v0, 0x7f0b05fc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b342d

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b341c

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b0b2d

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b121f

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0N:LX/06kj;

    const v0, 0x7f0b05fd

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A0L:LX/06kj;

    const v0, 0x7f0b0b2e

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v2, LX/068W;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c22

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c20

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c24

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c1d

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c23

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/068W;->A05:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final AO3(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0HJJ;->A0F:Z

    iget-object v0, p0, LX/0HJJ;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0HJJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Fts()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HJJ;->A0F:Z

    iget-object v0, p0, LX/0HJJ;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0HJJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
