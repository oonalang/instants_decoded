.class public final LX/0Lli;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lli;->$t:I

    iput-object p2, p0, LX/0Lli;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lli;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0Lli;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    iget-object v4, v1, LX/0Lli;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GIe;

    invoke-static {v4}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v3, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07SY;

    invoke-virtual {v3, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07GL;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    iget-object v0, v1, LX/0Lli;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/07GL;->A09(Landroid/content/Context;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v15, v1, LX/0Lli;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v5, v1, LX/0Lli;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wyx;

    iget-object v14, v5, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v14, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v13, v5, LX/0Wyx;->A0C:LX/05ov;

    iget-object v12, v14, LX/0C4X;->A0E:LX/0C4T;

    iget-object v11, v14, LX/0C4X;->A0L:LX/0bdq;

    iget-object v10, v5, LX/0Wyx;->A07:LX/02M1;

    iget-object v9, v5, LX/0Wyx;->A0A:LX/027J;

    iget-object v8, v5, LX/0Wyx;->A08:LX/02FI;

    const/16 v0, 0xcb

    new-instance v7, LX/0Tci;

    invoke-direct {v7, v5, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcc

    new-instance v6, LX/0Tci;

    invoke-direct {v6, v5, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v4, LX/0jaD;

    invoke-direct {v4, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0lon;

    invoke-direct {v2, v5, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Wyx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-static {v0, v13, v12}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09If;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/09If;->A04:LX/05ov;

    iput-object v12, v5, LX/09If;->A05:LX/0C4T;

    iput-object v14, v5, LX/09If;->A06:LX/0C4X;

    iput-object v11, v5, LX/09If;->A08:LX/0bdq;

    iput-object v10, v5, LX/09If;->A01:LX/02M1;

    iput-object v9, v5, LX/09If;->A03:LX/027J;

    iput-object v8, v5, LX/09If;->A02:LX/02FI;

    iput-object v7, v5, LX/09If;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/09If;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/09If;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/09If;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/09If;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/09If;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/09If;->A0P:LX/07mo;

    iget-object v0, v13, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x1d

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v5, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0G:LX/14dz;

    const v0, 0x7f1316d1

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0D:Ljava/lang/String;

    const v0, 0x7f1314c9

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A09:Ljava/lang/String;

    const v0, 0x7f1314cd

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0B:Ljava/lang/String;

    const v0, 0x7f130b6a

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0A:Ljava/lang/String;

    const v0, 0x7f1316ce

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Lli;

    invoke-direct {v0, v1, v15, v5}, LX/0Lli;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0H:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Lli;

    invoke-direct {v0, v1, v15, v5}, LX/0Lli;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0I:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1, v15, v5}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0E:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Lli;

    invoke-direct {v0, v1, v15, v5}, LX/0Lli;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/09If;->A0F:LX/14dz;

    goto/16 :goto_1

    :cond_1
    const v0, 0x4c10b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v1, LX/0Lli;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, v1, LX/0Lli;->A01:Ljava/lang/Object;

    check-cast v0, LX/09If;

    iget-object v8, v0, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/09If;->A05:LX/0C4T;

    iget-object v6, v0, LX/09If;->A04:LX/05ov;

    iget-object v4, v0, LX/09If;->A06:LX/0C4X;

    invoke-static {v8, v7, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v1, LX/08k9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/08k9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v0, LX/059n;

    invoke-direct {v0}, LX/059n;-><init>()V

    new-instance v5, LX/076j;

    invoke-direct {v5, v8, v6}, LX/0JZ9;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v9, v5, LX/076j;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/076j;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/076j;->A04:LX/0C4T;

    iput-object v4, v5, LX/076j;->A05:LX/0C4X;

    iput-object v1, v5, LX/076j;->A07:LX/08k9;

    iput-object v0, v5, LX/076j;->A08:LX/059n;

    iget-object v1, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0DmV;

    invoke-direct {v0, v8, v4, v1, v3}, LX/0DmV;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    iput-object v0, v5, LX/076j;->A06:LX/0DmV;

    sget-object v0, LX/07DP;->A00:LX/07DP;

    iput-object v0, v5, LX/076j;->A03:LX/0Bfv;

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v5, LX/076j;->A01:LX/0mzT;

    const/16 v1, 0x24

    new-instance v0, LX/0krM;

    invoke-direct {v0, v5, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/076j;->A09:LX/14dz;

    goto/16 :goto_1

    :cond_2
    const v0, 0x4c110

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0Lli;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, v1, LX/0Lli;->A01:Ljava/lang/Object;

    check-cast v1, LX/09If;

    iget-object v8, v1, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/09If;->A03:LX/027J;

    iget-object v11, v1, LX/09If;->A05:LX/0C4T;

    iget-object v0, v1, LX/09If;->A04:LX/05ov;

    iget-object v12, v1, LX/09If;->A06:LX/0C4X;

    iget-object v14, v1, LX/09If;->A08:LX/0bdq;

    iget-object v9, v1, LX/09If;->A01:LX/02M1;

    invoke-static {v8, v10, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v14}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/076k;

    invoke-direct {v5, v8, v0}, LX/0JZ9;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v7, v5, LX/076k;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/076k;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/076k;->A05:LX/027J;

    iput-object v11, v5, LX/076k;->A06:LX/0C4T;

    iput-object v12, v5, LX/076k;->A07:LX/0C4X;

    const/16 v1, 0x2b

    new-instance v0, LX/0krM;

    invoke-direct {v0, v5, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/076k;->A0D:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0krM;

    invoke-direct {v0, v5, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/076k;->A0C:LX/14dz;

    new-instance v15, LX/0Jpp;

    invoke-direct {v15, v5}, LX/0Jpp;-><init>(LX/076k;)V

    iput-object v15, v5, LX/076k;->A0A:LX/0MdA;

    iget-object v13, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v6, LX/0DyP;

    invoke-direct/range {v6 .. v15}, LX/0DyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M1;LX/027J;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0MdA;)V

    iput-object v6, v5, LX/076k;->A0B:LX/0DyP;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/076k;->A0E:LX/07qf;

    goto/16 :goto_1

    :cond_3
    const v0, 0x4c104

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0Lli;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LX/0Lli;->A01:Ljava/lang/Object;

    check-cast v0, LX/09If;

    iget-object v1, v0, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09If;->A01:LX/02M1;

    iget-object v0, v0, LX/09If;->A04:LX/05ov;

    invoke-static {v1, v3, v0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/076i;

    invoke-direct {v5, v1, v0}, LX/0JZ9;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v4, v5, LX/076i;->A02:Landroid/content/Context;

    iput-object v1, v5, LX/076i;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/076i;->A05:LX/02M1;

    const/16 v1, 0x92

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v5, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/076i;->A06:LX/14dz;

    iget-object v1, v3, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/02M1;->A00:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    invoke-static {v3}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A01(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    iget v1, v3, LX/02M1;->A00:I

    if-eq v1, v2, :cond_4

    invoke-static {v3}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A01(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v5, LX/076i;->A01:F

    iget-object v0, v3, LX/02M1;->A0E:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    iput v0, v5, LX/076i;->A00:F

    sget-object v0, LX/07KP;->A00:LX/07KP;

    iput-object v0, v5, LX/076i;->A04:LX/0Bfv;

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/02M1;->A0j()F

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/076i;->A06:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v5, v1, LX/0Lli;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XeK;

    iget-object v0, v5, LX/0XeK;->A06:LX/0C4X;

    iget-object v7, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0XeK;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0XeK;->A04:LX/05ov;

    iget-object v8, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v3, v0, LX/0C4X;->A0L:LX/0bdq;

    iget-object v2, v1, LX/0Lli;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v5, LX/0XeK;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    invoke-static {v7, v4, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Gzp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Gzp;->A00:LX/0C4T;

    iget-object v0, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0JAW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0JAW;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v4, LX/0JAW;->A02:LX/0C4T;

    iput-object v3, v4, LX/0JAW;->A04:LX/0bdq;

    iput-object v2, v4, LX/0JAW;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0JAW;->A08:LX/07mo;

    const/16 v1, 0x3f

    new-instance v0, LX/0klP;

    invoke-direct {v0, v4, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0JAW;->A07:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0JAW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0JAW;->A0A:LX/07qf;

    iput-object v0, v4, LX/0JAW;->A0C:LX/07qh;

    const/4 v0, 0x0

    if-eqz v6, :cond_8

    invoke-static {v7, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0T8M;->A05:LX/0Bay;

    sget-object v1, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LX/0996;->A0x(Ljava/lang/Double;)Z

    move-result v0

    :cond_8
    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0JAW;->A09:LX/07qf;

    iput-object v0, v4, LX/0JAW;->A0B:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Gzp;->A01:LX/0JAW;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
