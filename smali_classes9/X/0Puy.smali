.class public final LX/0Puy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Puy;->$t:I

    iput-object p5, p0, LX/0Puy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Puy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Puy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Puy;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 15

    iget v1, p0, LX/0Puy;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0Puy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mh5;

    iget-object v2, p0, LX/0Puy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Puy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Puy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqA;

    invoke-static {v1, v0, v2, v3}, LX/0Mh5;->A00(Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/feed/media/Media;LX/0Mh5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Puy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v0, p0, LX/0Puy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKI;

    iget-object v5, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v5}, LX/0Vdz;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    iget-object v0, p0, LX/0Puy;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x349cadcd    # -1.4897715E7f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    iget-object v3, p0, LX/0Puy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UOl;

    iget-object v2, v3, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Boa;->A00:LX/0Qdq;

    invoke-static {v2, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc085

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IXn;

    iget-object v8, v3, LX/0UOl;->A06:LX/0Uiu;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4f661249

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x287

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "feed_simplified_menu"

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const v0, 0x4a256209    # 2709634.2f

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/4 v12, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    const/16 v0, 0x13d

    invoke-static {v11, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v4

    const v2, -0x24c70209

    invoke-interface {v11, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x16d0cf72

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    :goto_0
    invoke-interface {v11, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3f58b36a

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    :cond_3
    iget-object v0, v10, LX/0IXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_overflow_menu_action_selected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "target_is_private"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v2, v7, v4, v3, v5}, LX/0213;->A0x(LX/01AC;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Puy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HHo;->A0Q:LX/0HHo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0Puy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LRf;

    iget-object v1, v5, LX/0LRf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Puy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LX/0CKx;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ae800023e3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v0, v5, LX/0LRf;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0Puy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1bf

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "1072114358140977"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/04rK;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0Puy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDp;

    iget-object v3, p0, LX/0Puy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Egf;

    iget-object v2, p0, LX/0Puy;->A03:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    iget-object v0, p0, LX/0Puy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aeb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    new-instance v1, LX/078Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/078Y;->A00:LX/0Egf;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mxo;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/08BR;->A0j(LX/0Mxo;)V

    return-void

    :cond_8
    new-instance v1, LX/077i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/077i;->A00:LX/0Egf;

    goto :goto_1

    :cond_9
    new-instance v1, LX/078I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/078I;->A00:LX/0Egf;

    goto :goto_1

    :cond_a
    new-instance v1, LX/078k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/078k;->A01:LX/0Egf;

    iput-object v0, v1, LX/078k;->A00:LX/0Aeb;

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0Puy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0790;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0790;->A02:Z

    iget-object v6, p0, LX/0Puy;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    iget-object v5, p0, LX/0Puy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Puy;->A02:Ljava/lang/Object;

    new-instance v4, LX/0573;

    invoke-direct {v4, v6, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const/4 v7, 0x0

    const v0, 0x101007a

    new-instance v2, Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-direct {v2, v6, v7, v0}, Lcom/instagram/common/ui/base/IgProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08194b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v2, LX/0MdS;

    invoke-direct/range {v2 .. v8}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0Puy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v2, p0, LX/0Puy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VEt;

    if-eqz v2, :cond_e

    sget-object v1, LX/0NR5;->A0A:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0VEt;->A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V

    :cond_e
    iget-object v1, p0, LX/0Puy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Puy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MpV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
