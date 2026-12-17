.class public final LX/0lBW;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lBW;->$t:I

    iput-object p2, p0, LX/0lBW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lBW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lBW;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lBW;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v1, v3, LX/0lBW;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x4c109

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/0lBW;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v5, v3, LX/0lBW;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v13, v3, LX/0lBW;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v0, v3, LX/0lBW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v4, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v14, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0XeK;->A08:Ljava/lang/String;

    iget-object v3, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v2, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v1, v4, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v0, LX/0XeK;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    new-instance v15, LX/0bcY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0bcY;->A01:Landroid/app/Activity;

    iput-object v5, v15, LX/0bcY;->A05:LX/06lg;

    iput-object v13, v15, LX/0bcY;->A02:Landroid/content/Context;

    iput-object v14, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0bcY;->A0A:LX/0C4T;

    iput-object v4, v15, LX/0bcY;->A0B:LX/0C4X;

    iput-object v2, v15, LX/0bcY;->A09:LX/05ov;

    iput-object v1, v15, LX/0bcY;->A0D:LX/0bdq;

    iput-object v0, v15, LX/0bcY;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v15, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x41

    new-instance v0, LX/0klP;

    invoke-direct {v0, v15, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v15, LX/0bcY;->A0O:LX/07qf;

    sget-object v0, LX/0N8P;->A02:LX/0N8P;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v15, LX/0bcY;->A0P:LX/07qf;

    invoke-static {v8}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v2

    iput-object v2, v15, LX/0bcY;->A0N:LX/07qf;

    const-string v0, "basel_preference_voiceover_countdown_timer_active"

    invoke-static {v0, v8}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v15, LX/0bcY;->A0K:LX/0Bay;

    const-string v0, "basel_preference_voiceover_teleprompter_active"

    invoke-static {v0, v6}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v15, LX/0bcY;->A0L:LX/0Bay;

    invoke-static {v13, v14}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    iput-object v1, v15, LX/0bcY;->A06:LX/0Mid;

    sget-object v9, LX/0Vf8;->A00:LX/0ULv;

    iget-object v0, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/0ULv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v17

    new-instance v9, LX/0TnU;

    invoke-direct {v9, v1, v10}, LX/0TnU;-><init>(LX/0Mid;Ljava/lang/String;)V

    iget-object v0, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ded00054f2fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v19}, LX/0S7L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mPh;LX/0TnU;JZ)LX/0XHL;

    move-result-object v0

    iput-object v0, v15, LX/0bcY;->A08:LX/0XHL;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v15, LX/0bcY;->A0H:LX/06ge;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v15, LX/0bcY;->A03:Landroid/os/Handler;

    new-instance v0, LX/0ebD;

    invoke-direct {v0, v15}, LX/0ebD;-><init>(LX/0bcY;)V

    iput-object v0, v15, LX/0bcY;->A0F:Ljava/lang/Runnable;

    const/16 v1, 0xd0

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v15, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0bcY;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0YDY;

    invoke-direct {v0, v15, v1}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0bcY;->A04:LX/00ew;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I:LX/07qh;

    new-instance v0, LX/0NnW;

    invoke-direct {v0, v15, v5, v6}, LX/0NnW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v3, v2, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v15, LX/0bcY;->A0M:LX/07mp;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_1
    iget-object v11, v3, LX/0lBW;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v3, LX/0lBW;->A03:Ljava/lang/Object;

    check-cast v10, LX/0UmY;

    iget-object v9, v10, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v10, LX/0UmY;->A06:LX/0C4T;

    iget-object v6, v10, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v10, LX/0UmY;->A0Q:LX/07mo;

    iget-object v4, v3, LX/0lBW;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0lBW;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v2, v10, v4}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v15, LX/0bYN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0bYN;->A00:Landroid/content/Context;

    iput-object v9, v15, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v15, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v7, v15, LX/0bYN;->A03:LX/0C4T;

    iput-object v6, v15, LX/0bYN;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v15, LX/0bYN;->A09:LX/07mo;

    iput-object v0, v15, LX/0bYN;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v15, LX/0bYN;->A01:LX/0mzT;

    const/4 v1, 0x0

    new-instance v0, LX/0krM;

    invoke-direct {v0, v15, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0bYN;->A06:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v10, v3, LX/0lBW;->A01:Ljava/lang/Object;

    iget-object v9, v3, LX/0lBW;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0lBW;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v15, v3, LX/0lBW;->A03:Ljava/lang/Object;

    check-cast v15, LX/0Wyx;

    iget-object v1, v15, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0C4X;->A0E:LX/0C4T;

    iget-object v13, v15, LX/0Wyx;->A0C:LX/05ov;

    iget-object v12, v15, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v11, v15, LX/0Wyx;->A0B:LX/0C4R;

    iget-object v0, v15, LX/0Wyx;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v7, v15, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v6, v7, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v15, LX/0Wyx;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v15, LX/0Wyx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v0, v15, LX/0Wyx;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LW4;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0O2c;->A0D:LX/0O2c;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0O2c;->A0C:LX/0O2c;

    :goto_1
    iget-object v2, v15, LX/0Wyx;->A0H:Ljava/lang/String;

    const/16 v0, 0x30

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v15, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0UmY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0UmY;->A06:LX/0C4T;

    iput-object v13, v15, LX/0UmY;->A04:LX/05ov;

    iput-object v12, v15, LX/0UmY;->A05:LX/0C4W;

    iput-object v11, v15, LX/0UmY;->A03:LX/0C4R;

    iput-object v8, v15, LX/0UmY;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v6, v15, LX/0UmY;->A0B:LX/0bdq;

    iput-object v7, v15, LX/0UmY;->A08:LX/0C4X;

    iput-object v5, v15, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v4, v15, LX/0UmY;->A0Q:LX/07mo;

    iput-object v3, v15, LX/0UmY;->A0C:LX/0O2c;

    iput-object v2, v15, LX/0UmY;->A0D:Ljava/lang/String;

    iput-object v1, v15, LX/0UmY;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v15, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/07EK;->A00:LX/07EK;

    iput-object v0, v15, LX/0UmY;->A02:LX/0Bfv;

    const/16 v1, 0x3e

    new-instance v0, LX/0klP;

    invoke-direct {v0, v15, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0O:LX/14dz;

    const/16 v0, 0x3d

    invoke-static {v15, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0L:LX/14dz;

    iput-object v9, v15, LX/0UmY;->A00:LX/000W;

    const/16 v0, 0x3c

    invoke-static {v15, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0K:LX/14dz;

    const/16 v1, 0x46

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v1, v9, v15}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0H:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0jnM;

    invoke-direct {v0, v1, v10, v9, v15}, LX/0jnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0I:LX/14dz;

    const/16 v3, 0xf

    new-instance v1, LX/0lJN;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v10, v15}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0G:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v15, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0J:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0jnM;

    invoke-direct {v0, v1, v10, v9, v15}, LX/0jnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0N:LX/14dz;

    const/4 v4, 0x3

    new-instance v0, LX/0lBW;

    move-object v3, v0

    move-object/from16 v5, v17

    move-object v6, v10

    move-object v7, v9

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0lBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0M:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0kwA;

    invoke-direct {v0, v1, v10, v15}, LX/0kwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0UmY;->A0F:LX/14dz;

    goto/16 :goto_0

    :cond_5
    iget-object v2, v3, LX/0lBW;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Bh;

    iget-object v0, v3, LX/0lBW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjQ;

    iget-object v7, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v0, v3, LX/0lBW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v3, LX/0lBW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gb6;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0Gb9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Gb9;->A0T:LX/09Bh;

    iput-object v7, v15, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0Gb9;->A07:Landroid/app/Activity;

    iput-object v0, v15, LX/0Gb9;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v3, v15, LX/0Gb9;->A0X:LX/0Gb6;

    iput-object v3, v15, LX/0Gb9;->A0S:LX/0Mbi;

    iput-object v3, v15, LX/0Gb9;->A0Y:LX/0Gb6;

    iget-object v4, v2, LX/09Bh;->A00:Landroid/view/View;

    const v0, 0x7f0b0cf0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v10, v15, LX/0Gb9;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v0, LX/055K;

    invoke-direct {v0, v15}, LX/055K;-><init>(LX/0Gb9;)V

    iput-object v0, v15, LX/0Gb9;->A0U:LX/055K;

    new-instance v0, LX/0Ga3;

    invoke-direct {v0, v15}, LX/0Ga3;-><init>(LX/0Gb9;)V

    iput-object v0, v15, LX/0Gb9;->A0P:LX/0Lyz;

    iput-boolean v5, v15, LX/0Gb9;->A0g:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v15, LX/0Gb9;->A01:F

    iput v0, v15, LX/0Gb9;->A00:F

    const/4 v0, -0x1

    iput v0, v15, LX/0Gb9;->A05:I

    const/16 v0, 0xa

    new-instance v2, LX/0Eik;

    invoke-direct {v2, v15, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0Gb9;->A0G:LX/00ew;

    const/16 v1, 0xe

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v15, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Gb9;->A0Z:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v15, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Gb9;->A0b:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v15, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Gb9;->A0a:LX/14dz;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0b0ce9

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v15, LX/0Gb9;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b0ce8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v15, LX/0Gb9;->A0B:Landroid/view/ViewStub;

    const v0, 0x7f0b2272

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v15, LX/0Gb9;->A0D:Landroid/view/ViewStub;

    const v0, 0x7f0b0693

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v0, v15, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, 0x7f0b0694

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/0Gb9;->A09:Landroid/view/View;

    const v0, 0x7f0b0f91

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v15, LX/0Gb9;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070106

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v15, LX/0Gb9;->A03:I

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810a4c00023b57L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f070052

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    const v0, 0x7f070119

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v15, LX/0Gb9;->A04:I

    const v0, 0x7f07003a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v15, LX/0Gb9;->A02:I

    new-instance v0, LX/06IT;

    invoke-direct {v0, v4, v7, v6, v5}, LX/06IT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v0, v15, LX/0Gb9;->A0Q:LX/06IT;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Gb6;->A04:LX/02K2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02K2;->A0l()LX/00ky;

    move-result-object v1

    iget-object v0, v3, LX/0Gb6;->A00:LX/06lg;

    invoke-virtual {v1, v0, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v3, LX/0lBW;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v7, v3, LX/0lBW;->A02:Ljava/lang/Object;

    iget-object v6, v3, LX/0lBW;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v0, v3, LX/0lBW;->A03:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v5, v0, LX/06iM;->A03:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v1, LX/06zw;

    invoke-direct {v1, v3, v7, v0}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/16 v0, 0x416

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v15, LX/03uZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/03uZ;->A03:LX/06lg;

    iput-object v6, v15, LX/03uZ;->A02:Landroid/view/View;

    iput-object v5, v15, LX/03uZ;->A01:Landroid/view/View;

    iput-object v4, v15, LX/03uZ;->A08:LX/07mo;

    iput-object v2, v15, LX/03uZ;->A05:LX/11zG;

    iput-object v1, v15, LX/03uZ;->A07:LX/10AB;

    iput-object v0, v15, LX/03uZ;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/04vw;

    invoke-direct {v0, v15, v1}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0
.end method
