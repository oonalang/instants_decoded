.class public final LX/0oeI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeI;->$t:I

    iput-object p1, p0, LX/0oeI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0oeI;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Spo;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nNY;

    iget-object v0, v1, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    iget-boolean v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {v0}, LX/0Qe1;->A00(LX/06jA;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:Z

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v2, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nNY;

    iget-object v0, v2, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0F:LX/0OH6;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-static {v2}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {v0}, LX/0Qe1;->A00(LX/06jA;)V

    iget-object v2, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x1b

    new-instance v1, LX/0jsM;

    invoke-direct {v1, v3, v4, v0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MZX;

    iget-object v0, v5, LX/0MZX;->A00:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0xe4f8057

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v5, v3, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/00ma;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AYX;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A02:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0oMA;

    invoke-direct {v0, v5, v2, v1}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fax;

    iget-object v4, v5, LX/0Fax;->A0Z:LX/09Uc;

    iget-object v0, v4, LX/09Uc;->A06:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/0Lgc;

    invoke-direct {v1, v4, v2, v0}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v5, v2}, LX/0Fax;->A0L(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_8

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v0, LX/0XG2;->A18:LX/0Zzh;

    invoke-virtual {v1}, LX/03Pc;->A3V()LX/00mk;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Zzh;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Zzh;->A02:LX/0Q7n;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Q7n;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Q7n;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0Q7n;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Zzh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0kCK;->A00(Ljava/lang/String;)LX/0R8S;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/0Zzh;->A01:LX/0Wp5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Wp5;->A0I(LX/0pog;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Zzh;->A02:LX/0Q7n;

    goto/16 :goto_0

    :cond_a
    if-eqz v4, :cond_b

    const/16 v1, 0x165

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    new-instance v1, LX/0R8U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R8U;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R8U;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R8U;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_9

    const/16 v1, 0x166

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    new-instance v1, LX/0R8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R8O;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R8O;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/0Zzh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v2, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, p0, LX/0oeI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MZX;

    iget-object v3, v4, LX/0MZX;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v2, LX/0izm;

    invoke-direct {v2, v4, v0}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0oeI;

    invoke-direct {v0, v4, v1}, LX/0oeI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zju;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Zju;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Zju;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
