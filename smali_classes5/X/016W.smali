.class public final LX/016W;
.super LX/00he;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0BAd;

.field public final A03:LX/07mo;

.field public final A04:LX/06lu;

.field public final A05:LX/07mp;

.field public final A06:LX/07qf;

.field public final A07:LX/07qf;

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qf;

.field public final A0D:LX/07qh;

.field public final A0E:LX/07qh;

.field public final A0F:LX/07qh;

.field public final A0G:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v6, LX/031b;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/031b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A0E:LX/07qh;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/030b;

    invoke-direct {v1, v7, v7, v7, v5}, LX/030b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/02Us;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/02Us;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/02Us;->A00:LX/030b;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A0D:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A05:LX/07mp;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A08:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A0A:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/016W;->A09:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/016W;->A0C:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A0G:LX/07qh;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A03:LX/07mo;

    const/16 v0, 0x33

    invoke-static {p1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0BAd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAd;

    iput-object v0, p0, LX/016W;->A02:LX/0BAd;

    const/16 v1, 0xc

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v7}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/05k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/05k0;->A01:Z

    iput-boolean v5, v1, LX/05k0;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016W;->A0F:LX/07qh;

    return-void
.end method

.method public static final A00(LX/016W;)I
    .locals 0

    iget-object p0, p0, LX/016W;->A06:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Us;

    iget-object p0, p0, LX/02Us;->A00:LX/030b;

    iget p0, p0, LX/030b;->A00:I

    return p0
.end method

.method public static final A01(LX/016W;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/016W;->A06:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Us;

    iget-object p0, p0, LX/02Us;->A00:LX/030b;

    iget-object p0, p0, LX/030b;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(LX/016W;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/016W;->A06:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Us;

    iget-object p0, p0, LX/02Us;->A00:LX/030b;

    iget-object p0, p0, LX/030b;->A03:Ljava/lang/String;

    return-object p0
.end method

.method public static final A03(LX/016W;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/016W;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v1, p0, LX/016W;->A0C:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    iget-object v0, p0, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/06sH;->A00(LX/06jA;)V

    return-void
.end method

.method public final A0k()V
    .locals 12

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/016W;->A03(LX/016W;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/016W;->A08:LX/07qf;

    invoke-static {v6}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/016W;->A00(LX/016W;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v3, v1}, LX/07sa;->A02(Lcom/instagram/common/session/UserSession;LX/0Iel;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/016W;->A09:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/016W;->A02:LX/0BAd;

    invoke-static {p0}, LX/016W;->A00(LX/016W;)I

    move-result v11

    invoke-static {p0}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "previously_joined"

    if-eqz v0, :cond_2

    const-string v0, "True"

    :goto_0
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "accept_invite_button"

    const-string v9, "thread_view"

    const-string v6, "join_chat_moderator_attempt"

    const-string v7, "tap"

    invoke-static/range {v3 .. v11}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v5, p0, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x25

    new-instance v3, LX/03s5;

    invoke-direct {v3, p0, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/accept_moderator_invite_to_channel/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v1, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/051k;

    invoke-direct {v0, v3, v5, v1}, LX/051k;-><init>(LX/06ml;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "False"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/016W;->A0C:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/016W;->A0j()V

    iget-object v2, p0, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/06sH;->A00(LX/06jA;)V

    iget-object v1, p0, LX/016W;->A03:LX/07mo;

    const/4 v7, 0x0

    const/16 v0, 0x37

    invoke-static {p0, v7, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x14098

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAl;

    invoke-static {p0}, LX/016W;->A00(LX/016W;)I

    move-result v8

    invoke-static {p0}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "add_moderators_sheet_rendered"

    const-string v4, "tap"

    const-string v5, "add_moderator_promo_banner"

    const-string v6, "thread_view"

    invoke-static/range {v0 .. v8}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final A0l(Landroid/content/Context;LX/0oab;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, p3

    move-object/from16 v2, p0

    iput-boolean v0, v2, LX/016W;->A00:Z

    iget-object v6, v2, LX/016W;->A06:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    move-object v0, v9

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0Qp1;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v10, v15

    move-object v8, v15

    move-object v1, v15

    :goto_1
    const/4 v7, 0x0

    if-eqz p2, :cond_a

    invoke-interface {v9}, LX/0oab;->B6i()I

    move-result v0

    :goto_2
    new-instance v5, LX/030b;

    invoke-direct {v5, v10, v8, v1, v0}, LX/030b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Us;

    const/4 v8, 0x1

    iget-object v0, v0, LX/02Us;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Us;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Us;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/02Us;->A00:LX/030b;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/016W;->A08:LX/07qf;

    if-eqz p2, :cond_2

    invoke-interface {v9}, LX/0oab;->DqF()Z

    move-result v7

    :cond_2
    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v7, v2, LX/016W;->A09:LX/07qf;

    iget-object v10, v2, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-interface {v9}, LX/0oab;->DqF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0oab;->CA8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v7, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, LX/016W;->A0C:LX/07qf;

    iget-boolean v0, v2, LX/016W;->A00:Z

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/0OOh;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v8

    :cond_4
    invoke-static {v1, v8}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, v2, LX/016W;->A0A:LX/07qf;

    const v0, 0x7f132863

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Us;

    iget-object v0, v0, LX/02Us;->A00:LX/030b;

    iget-object v5, v0, LX/030b;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f130ce6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v5

    const v0, 0x7f130ce0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130ce1

    if-eqz v5, :cond_6

    const v0, 0x7f130ce5

    :cond_6
    invoke-static {v3, v12, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v3}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v9, LX/00Xz;

    invoke-direct {v9, v0, v12}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v8, LX/03e2;

    invoke-direct/range {v8 .. v13}, LX/03e2;-><init>(LX/00Xz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v14, v8, v12, v4}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v0, 0x7f08048f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v4

    const v0, 0x7f130cd5

    if-eqz v4, :cond_7

    const v0, 0x7f130ce4

    :cond_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f130cd8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    new-instance v12, LX/031b;

    invoke-direct/range {v12 .. v17}, LX/031b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/016W;->A07:LX/07qf;

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_5

    const v0, 0x7f130ce2

    invoke-static {v3, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
