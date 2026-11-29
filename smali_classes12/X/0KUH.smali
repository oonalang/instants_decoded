.class public LX/0KUH;
.super LX/0JUs;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07BG;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, p2, p3}, LX/0JUs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iput-object p1, p0, LX/0KUH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p5, p0, LX/0KUH;->A03:Z

    iput-boolean p6, p0, LX/0KUH;->A06:Z

    iput-object p4, p0, LX/0KUH;->A02:Ljava/util/List;

    new-instance v0, LX/07BG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/07BG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/07BG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0KUH;->A01:LX/07BG;

    invoke-static {p3}, LX/0UyQ;->A00(LX/06cp;)LX/0HOb;

    move-result-object v0

    invoke-static {v0}, LX/0PGP;->A00(LX/0HOb;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KUH;->A05:Z

    const/4 v1, 0x1

    if-nez p7, :cond_0

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0KUH;->A04:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0S1l;I)V
    .locals 1

    const v0, 0x7f08242e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0S1l;->A01(ILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x4c81710f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/0JUs;->A04()V

    iget-boolean v0, p0, LX/0KUH;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KUH;->A01:LX/07BG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07BG;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_0
    const v0, -0x64da8d53

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A06(LX/0HnX;)V
    .locals 8

    const v0, 0x7a31c4f2

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v6, p0, LX/0KUH;->A04:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    sget-object v7, LX/09eu;->A01:LX/09eu;

    iget-object v5, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0giN;

    if-eqz v0, :cond_4

    check-cast v4, LX/0giN;

    :goto_0
    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x64d16fc5

    invoke-static {v0, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Ht3;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0KUH;->A02:Ljava/util/List;

    invoke-virtual {v7, v4, v5, v1, v0}, LX/09eu;->A03(LX/0giN;Lcom/instagram/common/session/UserSession;LX/0Ht3;Ljava/util/List;)V

    :goto_1
    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0giN;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0giN;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-interface {v1}, LX/0giN;->BrO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    if-eqz v6, :cond_1

    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    const v0, 0x7f131cfd

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v1

    const-string v0, "mutation_fail_instagram_only"

    :goto_3
    invoke-static {v4, v1, v0}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    :cond_1
    const v0, -0x70edce8a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    const v0, 0x7f1311f5

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v1

    const-string v0, "mutation_fail_both"

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto/16 :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0JUs;->A06(LX/0HnX;)V

    goto :goto_1
.end method

.method public A08(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x468cb86b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v7, v8, LX/0giN;

    move-object/from16 v4, p0

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810efd0000548bL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0giN;

    invoke-interface {v5}, LX/0giN;->Bv9()LX/0L7L;

    move-result-object v1

    sget-object v0, LX/0L7L;->A03:LX/0L7L;

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/0giN;->Cu4()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/0KUH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f130ec2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f130ec1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f136b09

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x31

    new-instance v0, LX/0inn;

    invoke-direct {v0, v5, v4, v1}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v5, v6, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    const v0, 0x104000a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    move-object v12, v11

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v4

    invoke-static/range {v7 .. v20}, LX/0Nl2;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v0, 0x488fdb67

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v6, v4, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    const-string v9, "Required value was null."

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ACs(LX/05g4;)V

    iget-object v5, v4, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Xd8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xd8;->A00:Lcom/instagram/feed/media/Media;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Xd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xd9;->A00:Lcom/instagram/feed/media/Media;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v4, LX/0KUH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135594

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_1
    :goto_1
    iget-boolean v9, v4, LX/0KUH;->A04:Z

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v5}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v8

    check-cast v1, LX/0giN;

    invoke-interface {v1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-interface {v1}, LX/0giN;->BrO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_2
    if-eqz v2, :cond_5

    if-eqz v10, :cond_6

    invoke-static {v6}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v1

    const-string v0, "mutation_success_both"

    :goto_3
    invoke-static {v5, v1, v0}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    if-eqz v7, :cond_4

    sget-object v7, LX/09eu;->A01:LX/09eu;

    invoke-static {v5}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v8, LX/0giN;

    const v1, -0x64d16fc5

    invoke-static {v6, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Ht3;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0KUH;->A02:Ljava/util/List;

    invoke-virtual {v7, v8, v5, v1, v0}, LX/09eu;->A03(LX/0giN;Lcom/instagram/common/session/UserSession;LX/0Ht3;Ljava/util/List;)V

    :cond_4
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v4, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0x2122233c

    goto/16 :goto_0

    :cond_5
    if-nez v10, :cond_3

    :cond_6
    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    const v0, 0x7f1311f4

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    invoke-static {v6}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v1

    const-string v0, "mutation_fail_facebook_only"

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AGh(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AGg(Ljava/lang/Integer;)V

    invoke-super {v4, v8}, LX/0JUs;->A08(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v4, LX/0KUH;->A05:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A0G(Lcom/instagram/user/model/User;)V

    :cond_a
    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_1

    const v0, 0x1400e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KsH;

    iget-object v1, v4, LX/0KUH;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "feed"

    invoke-virtual {v2, v1, v5, v0}, LX/0KsH;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0KUH;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x24004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v1, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    sget-object v0, LX/0ZBw;->A00:LX/0ZBw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5, v1}, LX/0ZBw;->A00(LX/08Sx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05Q7;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x330ae812

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x209046ae

    :goto_4
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method
