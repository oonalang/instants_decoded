.class public final LX/0Ssa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Ssa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0Ssa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Ssa;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Ssa;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Ssa;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0Ssa;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0Ssa;->$t:I

    const/16 v0, 0x9

    if-eq p6, v0, :cond_1

    const/16 v0, 0xa

    iput-object p1, p0, LX/0Ssa;->A02:Ljava/lang/Object;

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0Ssa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ssa;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssa;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ssa;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Ssa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ssa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssa;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ssa;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0Ssa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ssa;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssa;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ssa;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ssa;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0Ssa;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0NIX;->A0I:LX/0NIX;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hl4;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v3, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v1, LX/0UOl;->A09:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v1

    sget-object v0, LX/0Yn7;->A0I:LX/0Yn7;

    invoke-interface {v1, v0, v4, v3, v2}, LX/0Uja;->EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Jjm;

    invoke-static {v5}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811278000067ceL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Rz0;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v5}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rto;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0Rto;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v5, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2, v4, v6}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v1

    const v0, 0x7f134257

    if-eqz v1, :cond_4

    const v0, 0x7f134258

    invoke-static {v5, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f134259

    invoke-static {v2}, LX/0Rto;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/instagram/ui/text/TextColors;->A00:I

    iput-object v4, v1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    new-instance v0, LX/0200;

    invoke-direct {v0, v5, v1}, LX/0200;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-static {v2, v0, v3, v6}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v2

    :cond_4
    invoke-static {v5, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Jlm;->B2F()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v5}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Jlm;->AyY()LX/02Yv;

    move-result-object v4

    :cond_6
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x2802e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0ABL;->A00:LX/0ABL;

    iget-object v0, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v4, v2}, LX/0ABL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Yv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v4

    goto :goto_1

    :pswitch_1
    iget-object v15, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v15, LX/0FBs;

    iget-object v4, v15, LX/0FBs;->A0E:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v15, LX/0FBs;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81136900066cfeL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v5, 0x1

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    move-object v3, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v2, :cond_8

    if-eqz v1, :cond_c

    const-string v1, "\u2067"

    :goto_2
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u2069"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_3
    const/4 v9, 0x0

    if-eqz v3, :cond_24

    if-eqz v5, :cond_9

    const/16 v18, 0x1

    if-ne v3, v4, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    iget-boolean v1, v15, LX/0FBs;->A0M:Z

    if-eqz v1, :cond_e

    if-eqz v18, :cond_23

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v3, LX/0Iwc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    return-object v4

    :cond_c
    const-string v1, "\u2066"

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    move-object v3, v4

    goto :goto_3

    :cond_e
    sget-object v2, LX/0KYy;->A00:LX/0LTy;

    iget-object v1, v15, LX/0FBs;->A0J:Ljava/util/List;

    invoke-virtual {v2, v3, v1}, LX/0LTy;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v11, v15, LX/0FBs;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v1, v15, LX/0FBs;->A0R:Z

    xor-int/lit8 v17, v1, 0x1

    const v16, 0x7f040792

    iget-object v7, v15, LX/0FBs;->A0I:Ljava/util/List;

    if-nez v7, :cond_f

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810d1f00024a6fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    new-instance v5, LX/0klN;

    invoke-direct {v5, v3, v1, v15}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    new-instance v13, LX/0klN;

    invoke-direct {v13, v6, v1, v15}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v10, LX/0klN;

    invoke-direct {v10, v0, v1, v15}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1d

    new-instance v12, LX/0QkD;

    invoke-direct {v12, v2, v4, v15}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v4, LX/0klN;

    invoke-direct {v4, v2, v1, v15}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f040828

    invoke-static {v3, v0, v14, v8, v7}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "\u200f"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    invoke-static {v14}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v8, v2}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v2

    move/from16 v0, v16

    invoke-static {v8, v1, v11, v0, v2}, LX/0213;->A0Q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;II)LX/0RgU;

    move-result-object v1

    iput-boolean v3, v1, LX/0RgU;->A0Q:Z

    iput-boolean v3, v1, LX/0RgU;->A0R:Z

    invoke-static {v8, v1, v13, v2}, LX/0Ptd;->A00(Landroid/content/Context;LX/0RgU;Ljava/lang/Object;I)V

    new-instance v0, LX/0Ptd;

    invoke-direct {v0, v12, v6}, LX/0Ptd;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v1, LX/0RgU;->A0A:Landroid/content/Context;

    iput-object v0, v1, LX/0RgU;->A0B:LX/0nam;

    iput-object v9, v1, LX/0RgU;->A0M:Ljava/util/Map;

    iput-boolean v6, v1, LX/0RgU;->A0d:Z

    if-eqz v17, :cond_11

    new-instance v0, LX/0Ptj;

    invoke-direct {v0, v10}, LX/0Ptj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0RgU;->A06(LX/0nap;)V

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x40062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_12
    new-instance v0, LX/0Ptf;

    invoke-direct {v0, v4}, LX/0Ptf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0RgU;->A0D:LX/0nan;

    iput-boolean v6, v1, LX/0RgU;->A0b:Z

    if-eqz v5, :cond_13

    new-instance v0, LX/0Ptl;

    invoke-direct {v0, v5}, LX/0Ptl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0RgU;->A0F:LX/0naq;

    iput-boolean v6, v1, LX/0RgU;->A0i:Z

    :cond_13
    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v18, :cond_1

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, LX/0Iwc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v1

    :cond_14
    move-object v5, v9

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mh6;

    iget-object v3, v1, LX/0Mh6;->A00:LX/0BAI;

    const-wide v1, 0x81048e0057146aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v8, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LZw;

    if-eqz v1, :cond_16

    iget-object v9, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v9, LX/021P;

    :cond_15
    iget v0, v9, LX/021P;->A0A:I

    iput v0, v8, LX/0LZw;->A00:I

    const/16 v1, 0x28

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v8, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v2, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v7, v1, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v9, LX/021P;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v2}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v7, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_17

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v0, 0x2e

    new-instance v4, LX/0Sum;

    invoke-direct {v4, v1, v7, v0, v6}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v3, v8, LX/0LZw;->A01:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prc;

    if-eqz v0, :cond_18

    iput-object v4, v0, LX/0Prc;->A04:Lkotlin/jvm/functions/Function0;

    :goto_7
    move v2, v5

    goto :goto_6

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0Prc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Prc;->A01:LX/021P;

    iput-object v4, v1, LX/0Prc;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x223

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Prc;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v5, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    iget-object v2, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v3, LX/0ILf;

    invoke-direct {v3, v2, v1}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, LX/0ILf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0ILf;->A01:LX/06lg;

    iput-object v0, v3, LX/0ILf;->A02:LX/06ey;

    const-class v0, LX/0KBv;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v3, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Wll;->A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v3, LX/0ILf;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v3, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v2, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    const/4 v5, 0x0

    new-instance v4, LX/0ILg;

    invoke-direct {v4, v2, v1}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/0ILg;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0ILg;->A04:LX/06lg;

    iput-object v0, v4, LX/0ILg;->A05:LX/06ey;

    const-class v0, LX/0KBv;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v4, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0Wll;->A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v4, LX/0ILg;->A0J:LX/14dz;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0ILg;->A0O:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0ILg;->A0M:LX/07qf;

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8117af00037d02L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-class v0, Landroidx/activity/ComponentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_1a

    new-instance v1, LX/00ov;

    invoke-direct {v1, v3}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0577;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0577;

    sget-object v1, LX/0577;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iput-object v2, v4, LX/0ILg;->A0A:LX/0577;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0ILg;->A0N:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0ILg;->A0I:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v5, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ILb;

    invoke-direct {v1, v4, v3}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0ILb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ILb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ILb;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_6
    iget-object v5, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CXQ;

    new-instance v2, LX/0CLt;

    invoke-direct {v2, v4, v3}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v2, LX/0CLt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0CLt;->A04:LX/0CXQ;

    new-instance v1, LX/0MvO;

    invoke-direct {v1, v2}, LX/0MvO;-><init>(LX/0CLt;)V

    iput-object v1, v2, LX/0CLt;->A03:LX/0MvO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    iget-object v5, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0CLv;

    invoke-direct {v1, v2, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0CLv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0CLv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0CLv;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_8
    iget-object v5, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Fux;

    invoke-direct {v1, v4, v3}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0Fux;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Fux;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Fux;->A01:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FHu;

    sget-object v1, LX/0FHu;->A16:LX/0OAl;

    iget-object v9, v4, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0FHu;->A06:LX/0R12;

    iget-object v11, v4, LX/0FHu;->A0H:LX/0mLE;

    iget-object v10, v4, LX/0FHu;->A0B:LX/0Uiu;

    iget-object v5, v4, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v5}, LX/1AZn;->C0b()LX/0Ufx;

    move-result-object v12

    iget-object v1, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cd7;

    iget-boolean v3, v1, LX/0Cd7;->A00:Z

    iget-boolean v2, v1, LX/0Cd7;->A06:Z

    iget-boolean v1, v1, LX/0Cd7;->A01:Z

    invoke-interface {v5}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v13

    iget-object v7, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v7, LX/0LWg;

    const/16 v5, 0x12

    new-instance v15, LX/0Hhp;

    invoke-direct {v15, v4, v5}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v14, LX/0DDG;

    const/16 v5, 0x13

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, v4, v5}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/028Q;

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v19}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v5

    :pswitch_a
    iget-object v3, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v6, LX/0EgG;

    iget-object v9, v6, LX/0EgG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v9}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v4

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810fa000465895L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v1, v6, LX/0EgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v1, :cond_1b

    iget-object v1, v6, LX/0EgG;->A04:LX/0CrS;

    iget-object v1, v1, LX/0CrS;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-object v8, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/text/SpannableStringBuilder;

    iget-object v10, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DBc;

    iget-object v12, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v7 .. v15}, LX/0YLk;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DBc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0CuH;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v14, 0x0

    goto :goto_9

    :pswitch_b
    iget-object v8, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kdC;

    iget-object v1, v1, LX/0kdC;->A07:LX/0XG2;

    iget-object v7, v1, LX/0XG2;->A1O:LX/0mrx;

    iget-object v6, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mxG;

    iget-object v2, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v5, LX/0owH;

    invoke-direct {v5, v2, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v1, 0x307

    invoke-static {v8, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const v1, 0x4802a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8100b7001001dbL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8100b7001301deL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x8100b7001101dcL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8100b7001201ddL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v10, :cond_1c

    if-nez v11, :cond_1c

    if-nez v12, :cond_1c

    if-eqz v1, :cond_1d

    :cond_1c
    new-instance v9, LX/0Fuz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Fuz;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v9, LX/0Fuz;->A03:Z

    iput-boolean v11, v9, LX/0Fuz;->A04:Z

    iput-boolean v12, v9, LX/0Fuz;->A01:Z

    iput-boolean v1, v9, LX/0Fuz;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x48025

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x2c016

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0OwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0NGc;

    invoke-direct {v2, v8, v1, v9, v7}, LX/0NGc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lvx;LX/0Uei;LX/0Uiu;)V

    :cond_1d
    new-instance v1, LX/0Qjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Qjg;->A02:LX/0Mg7;

    iput-object v4, v1, LX/0Qjg;->A00:LX/0NGc;

    iput-object v2, v1, LX/0Qjg;->A01:LX/0NGc;

    new-instance v2, LX/0Onj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Onj;->A00:LX/0mxG;

    iput-object v5, v2, LX/0Onj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Onj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Onj;->A01:LX/0Qjg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    iget-object v5, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FIN;

    iget-object v1, v5, LX/0FIN;->A02:LX/0Tpf;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1f

    iget-object v1, v5, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810683002321e4L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v8, v5, LX/0FIN;->A0D:LX/0CyT;

    iget-object v4, v8, LX/0CyT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-boolean v7, v5, LX/0FIN;->A0H:Z

    iget-boolean v6, v5, LX/0FIN;->A0I:Z

    iget-object v5, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    iget-object v2, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    iget-object v1, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v7, :cond_1e

    iget-object v0, v8, LX/0CyT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_1e
    :goto_a
    if-eqz v6, :cond_1f

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_1f
    const/16 v0, 0x36b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v0, v8, LX/0CyT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_d
    iget-object v3, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ThJ;

    iget-object v5, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    invoke-static {v1}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v4

    iget-object v0, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v0, LX/057S;

    iget-object v7, v0, LX/057S;->A0Z:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/057S;)Z

    move-result v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v9

    invoke-virtual/range {v3 .. v11}, LX/0ThJ;->A05(LX/0Y4A;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0lcl;

    invoke-direct/range {v2 .. v7}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {v2}, LX/0Rto;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    const v1, 0x2802e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0ABL;->A00:LX/0ABL;

    iget-object v2, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0ABL;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v7, v0, LX/0Ssa;->A00:Ljava/lang/Object;

    check-cast v7, LX/01aF;

    iget-object v5, v0, LX/0Ssa;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A00:LX/09kv;

    const/16 v1, 0x73

    new-instance v2, LX/0NtS;

    invoke-direct {v2, v1, v3, v5}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v6, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    iget-object v2, v0, LX/0Ssa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dBq;

    iget-object v1, v0, LX/0Ssa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dBq;

    iget-object v0, v0, LX/0Ssa;->A02:Ljava/lang/Object;

    check-cast v0, LX/10ZL;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A04:LX/01aF;

    iput-object v5, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    iput-object v2, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0dBq;

    iput-object v1, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0dBq;

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A07:LX/10ZL;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A00:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A08:Ljava/lang/String;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-boolean v0, LX/0myD;->A0d:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    new-instance v0, LX/0myD;

    invoke-direct {v0, v1}, LX/0myD;-><init>(LX/0BAI;)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0myD;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    return-object v3

    :cond_24
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
