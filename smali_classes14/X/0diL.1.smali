.class public final LX/0diL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lln;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0RuA;

.field public A04:LX/0AGx;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08LI;

.field public A07:LX/08LI;

.field public A08:LX/12zh;

.field public A09:LX/0SJf;

.field public A0A:LX/0ZTM;

.field public A0B:LX/0XwP;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14ze;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/08LI;LX/0diL;)LX/0R4u;
    .locals 3

    iget-boolean v0, p1, LX/0diL;->A0N:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0diL;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GV;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0R4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R4u;->A00:LX/08LI;

    iput-boolean v2, v1, LX/0R4u;->A02:Z

    iput-object v0, v1, LX/0R4u;->A01:LX/05GV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Du2;LX/03vi;LX/08Su;LX/0diL;Z)V
    .locals 15

    move-object/from16 v11, p3

    move/from16 v0, p4

    iput-boolean v0, v11, LX/0diL;->A0Q:Z

    iget-object v4, v11, LX/0diL;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0diL;->A0D:Ljava/lang/String;

    iget-object v9, v11, LX/0diL;->A06:LX/08LI;

    iget-object v3, v11, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0diL;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, v11, LX/0diL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v11, LX/0diL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LRf;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v13

    iget-object v10, v11, LX/0diL;->A0A:LX/0ZTM;

    const/4 v14, 0x0

    new-instance v5, LX/0XdD;

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v14}, LX/0XdD;-><init>(LX/0Du2;LX/03vi;LX/08Su;LX/08LI;LX/0ZTM;LX/0lln;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0SJf;LX/0diL;)V
    .locals 8

    iget-object v5, p1, LX/0diL;->A09:LX/0SJf;

    iput-object p0, p1, LX/0diL;->A09:LX/0SJf;

    instance-of v0, p0, LX/0R4u;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0diL;->A03:LX/0RuA;

    :cond_0
    :goto_0
    instance-of v0, p0, LX/0R5D;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0R5D;

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0diL;->A0A:LX/0ZTM;

    iget-object v1, v2, LX/0ZTM;->A00:LX/06et;

    const-string v0, "direct_chat_theme_song_empty_record_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0ZTM;->A00(LX/01A7;LX/0ZTM;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, p1, LX/0diL;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0R4u;

    iget-boolean v0, v1, LX/0R4u;->A02:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0RuA;->A03:LX/0RuA;

    :goto_1
    iget-object v0, p1, LX/0diL;->A03:LX/0RuA;

    if-eq v7, v0, :cond_0

    iput-object v7, p1, LX/0diL;->A03:LX/0RuA;

    iget-object v6, p1, LX/0diL;->A0A:LX/0ZTM;

    iget-object v0, v1, LX/0R4u;->A00:LX/08LI;

    iget-object v2, v0, LX/08LI;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/08LI;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0ZTM;->A00:LX/06et;

    const-string v0, "direct_chat_theme_song_player_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0ZTM;->A00(LX/01A7;LX/0ZTM;)V

    const-string v0, "player_state"

    invoke-virtual {v3, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "audio_derived_content_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto :goto_0

    :cond_4
    sget-object v7, LX/0RuA;->A02:LX/0RuA;

    goto :goto_1
.end method

.method public static final A03(LX/0diL;)V
    .locals 5

    iget-boolean v0, p0, LX/0diL;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0diL;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0diL;->A0O:Z

    iget-object v0, p0, LX/0diL;->A08:LX/12zh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zh;->BqJ()I

    move-result v2

    :goto_0
    iget v0, p0, LX/0diL;->A00:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/0diL;->A01:I

    invoke-static {v2, v1}, LX/02dj;->A06(II)I

    move-result v0

    iget-object v4, p0, LX/0diL;->A0B:LX/0XwP;

    iget-object v3, p0, LX/0diL;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0XwP;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0diL;->A00:I

    goto :goto_0
.end method

.method public static final A04(LX/0diL;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0diL;->A0C:Ljava/lang/Boolean;

    const v0, 0x3c123

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0diL;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "chat_theme_song_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "has_dismissed_chat_theme_song_upsell"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method

.method public static final A05(LX/0diL;)V
    .locals 8

    iget-object v0, p0, LX/0diL;->A06:LX/08LI;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0diL;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0diL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, p0, LX/0diL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0LRf;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121f0014664dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v6, v5, v4}, LX/0LRf;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0diL;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, LX/0R5D;->A00:LX/0R5D;

    :goto_1
    iget-object v0, p0, LX/0diL;->A09:LX/0SJf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3c123

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0diL;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "chat_theme_song_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const-string v0, "has_dismissed_chat_theme_song_upsell"

    invoke-virtual {v1, v0, v3}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0diL;->A0C:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0R4v;->A00:LX/0R4v;

    goto :goto_1
.end method

.method public static final A06(LX/0diL;Z)V
    .locals 2

    iput-boolean p1, p0, LX/0diL;->A0N:Z

    iget-object v1, p0, LX/0diL;->A06:LX/08LI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0diL;->A09:LX/0SJf;

    instance-of v0, v0, LX/0R4u;

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0diL;->A00(LX/08LI;LX/0diL;)LX/0R4u;

    move-result-object v0

    invoke-static {v0, p0}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0diL;->A09:LX/0SJf;

    instance-of v0, v6, LX/0R4u;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0diL;->A0A:LX/0ZTM;

    check-cast v6, LX/0R4u;

    iget-boolean v0, v6, LX/0R4u;->A02:Z

    if-eqz v0, :cond_7

    sget-object v4, LX/0RuA;->A03:LX/0RuA;

    sget-object v3, LX/0S03;->A04:LX/0S03;

    :goto_0
    iget-object v0, v6, LX/0R4u;->A00:LX/08LI;

    iget-object v2, v0, LX/08LI;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/08LI;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0ZTM;->A05(LX/0RuA;LX/0S03;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0R4u;->A00:LX/08LI;

    iget-object v0, v3, LX/08LI;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0R4u;->A02:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v6, LX/0R4u;->A01:LX/05GV;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0R4u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0R4u;->A00:LX/08LI;

    iput-boolean v4, v2, LX/0R4u;->A02:Z

    iput-object v0, v2, LX/0R4u;->A01:LX/05GV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0diL;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0diL;->A08:LX/12zh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_2
    iget-object v0, v1, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0b5N;->A04(Z)V

    :goto_1
    invoke-static {v1, v2}, LX/0diL;->A06(LX/0diL;Z)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0b5N;->A04(Z)V

    iget-object v0, v3, LX/08LI;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v3, LX/08LI;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v0, v1, LX/0diL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v1, LX/0diL;->A08:LX/12zh;

    if-nez v6, :cond_4

    iget-object v0, v1, LX/0diL;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0ofb;

    invoke-direct {v7, v5, v0}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v9, v1, LX/0diL;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const-string v8, "chat_theme_song"

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/0lnG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zh;

    move-result-object v6

    iput-object v6, v1, LX/0diL;->A08:LX/12zh;

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v0}, LX/12zh;->GgT(F)V

    iget-object v0, v3, LX/08LI;->A05:Ljava/lang/String;

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v11, 0x0

    new-instance v10, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/0diL;->A04:LX/0AGx;

    iget-wide v4, v3, LX/08LI;->A00:J

    long-to-int v7, v4

    iget-object v0, v3, LX/08LI;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v17, -0x1

    move-object v13, v10

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v9

    move-object v12, v6

    invoke-interface/range {v12 .. v19}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iget-wide v4, v3, LX/08LI;->A00:J

    long-to-int v0, v4

    iput v0, v1, LX/0diL;->A00:I

    iget-wide v4, v3, LX/08LI;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_6

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v4, v7

    if-lez v0, :cond_5

    const-wide/32 v4, 0x7fffffff

    :cond_5
    :goto_2
    long-to-int v0, v4

    iput v0, v1, LX/0diL;->A01:I

    iput-boolean v9, v1, LX/0diL;->A0P:Z

    iput-boolean v9, v1, LX/0diL;->A0O:Z

    iget-object v5, v1, LX/0diL;->A0B:LX/0XwP;

    iget-object v4, v1, LX/0diL;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v11, v0}, LX/0XwP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v3, LX/08LI;->A00:J

    long-to-int v0, v3

    invoke-interface {v6, v0}, LX/12zh;->seekTo(I)V

    invoke-interface {v6}, LX/12zh;->Fxh()V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v4, 0x7530

    goto :goto_2

    :cond_7
    sget-object v4, LX/0RuA;->A02:LX/0RuA;

    sget-object v3, LX/0S03;->A03:LX/0S03;

    goto/16 :goto_0
.end method

.method public final A08()V
    .locals 4

    sget-object v3, LX/0Du2;->A04:LX/0Du2;

    sget-object v2, LX/08Su;->A07:LX/08Su;

    sget-object v1, LX/03vi;->A2e:LX/03vi;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p0, v0}, LX/0diL;->A01(LX/0Du2;LX/03vi;LX/08Su;LX/0diL;Z)V

    return-void
.end method

.method public final A09()V
    .locals 1

    iget-object v0, p0, LX/0diL;->A08:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0diL;->A08:LX/12zh;

    return-void
.end method

.method public final FLp()V
    .locals 7

    iget-object v2, p0, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0diL;->A0D:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v4, LX/0trl;

    invoke-direct {v4, p0, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xae

    new-instance v5, LX/0wAr;

    invoke-direct {v5, v0}, LX/0wAr;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/0LSm;->A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FeA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v13, v2, v1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, LX/08LI;

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-wide/from16 v22, p6

    move-wide/from16 v24, p8

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v26, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v26}, LX/08LI;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-boolean v9, v8, LX/0diL;->A0Q:Z

    iget-object v2, v8, LX/0diL;->A06:LX/08LI;

    iget-object v1, v8, LX/0diL;->A09:LX/0SJf;

    iput-object v10, v8, LX/0diL;->A06:LX/08LI;

    iput-object v10, v8, LX/0diL;->A07:LX/08LI;

    iget-object v0, v8, LX/0diL;->A08:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_0
    iput-boolean v7, v8, LX/0diL;->A0N:Z

    invoke-static {v10, v8}, LX/0diL;->A00(LX/08LI;LX/0diL;)LX/0R4u;

    move-result-object v0

    invoke-static {v0, v8}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    const/16 v0, 0x30

    new-instance v5, LX/0ikn;

    invoke-direct {v5, v0, v1, v8, v2}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0diL;->A0D:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v3, LX/0irn;

    invoke-direct {v3, v10, v8, v0, v9}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x15

    new-instance v2, LX/0iip;

    invoke-direct {v2, v0, v5, v8}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0iip;

    invoke-direct {v0, v1, v5, v8}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v13

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-wide/from16 v15, v22

    move-wide/from16 v17, v24

    move/from16 v19, v7

    invoke-static/range {v8 .. v19}, LX/0LSm;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    return-void
.end method
