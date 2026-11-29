.class public final LX/0EWt;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0yeo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgStackedTimelineFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0NIq;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWt;->A04:LX/14ze;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v2, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EWt;->A02:LX/14ze;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const/16 v2, 0x13

    new-instance v0, LX/0van;

    invoke-direct {v0, v2, v1, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EWt;->A03:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, p0, v1}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWt;->A05:LX/14ze;

    const/4 v0, 0x1

    new-instance v4, LX/0a6M;

    invoke-direct {v4, p0, v0}, LX/0a6M;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v2}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/058R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EWt;->A06:LX/14ze;

    new-instance v0, LX/0NIq;

    invoke-direct {v0}, LX/0NIq;-><init>()V

    iput-object v0, p0, LX/0EWt;->A01:LX/0NIq;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x49558e1f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    iget-wide v2, v1, LX/0Dde;->A0F:J

    const-wide/32 v6, 0x248e2b2a

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Dde;->A0M:LX/06hi;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p0, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1323c83b

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v3, v4, p0}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd6b695a

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0x57c36c03

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x54faea89

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v6

    iget-wide v4, v6, LX/0Dde;->A0F:J

    const-wide/32 v1, 0x248e2b2a

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Dde;->A0M:LX/06hi;

    const-string v0, "on_create"

    invoke-virtual {v1, v4, v5, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v8, p0, LX/0EWt;->A05:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    iget-object v0, v0, LX/0KNv;->A03:LX/0bal;

    invoke-interface {v0}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v5

    iget-object v0, v5, LX/0JZ1;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0IjK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0IjK;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    iget-object v0, v0, LX/0KNv;->A01:LX/0QQK;

    iget-object v1, v0, LX/0QQK;->A0I:LX/19yo;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v7

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v1, v6}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v0, v2, v1}, LX/00kw;->A00(LX/00lk;LX/00ll;LX/07tp;)LX/05nr;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v9, v1, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v4, v0, v7}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    iget-object v0, v0, LX/0KNv;->A02:LX/0PMu;

    iget-object v1, v0, LX/0PMu;->A09:LX/19yo;

    new-instance v0, LX/0pII;

    invoke-direct {v0, v1, v6}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    new-instance v0, LX/0ZAp;

    invoke-direct {v0, v5, v2}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0}, LX/0139;->A0n(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6f576255

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsStackedTimelineFragment"

    return-object v0
.end method

.method public final Emv()Z
    .locals 4

    iget-object v1, p0, LX/0EWt;->A01:LX/0NIq;

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NIq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0avL;->A2W(Ljava/util/List;)LX/06od;

    move-result-object v0

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gqs;

    iget-boolean v0, v1, LX/0Gqs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Gqs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    return v2

    :cond_1
    const/4 v2, 0x0

    const/16 v0, 0xbf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    return v2
.end method

.method public final Ey0()V
    .locals 6

    const v0, 0x1df393ee

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0EWt;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KNv;

    iget-object v0, v4, LX/0KNv;->A03:LX/0bal;

    invoke-interface {v0}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v3, v0, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v2, v3, LX/0QQJ;->A01:LX/0QHH;

    iget-object v1, v2, LX/0QHH;->A05:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-virtual {v2}, LX/0QHH;->A06()V

    iget-object v0, v3, LX/0QQJ;->A02:LX/0qOk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOk;->A0e()V

    :cond_0
    iget-object v0, v4, LX/0KNv;->A04:LX/0JE0;

    iget-object v0, v0, LX/0JE0;->A01:LX/0bpl;

    check-cast v0, LX/0SCH;

    iget-object v1, v0, LX/0SCH;->A01:LX/0HKX;

    sget-object v0, LX/0HKX;->A0d:LX/0HKX;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0HKX;->A0d:LX/0HKX;

    :cond_1
    const v0, -0x187b1ad0

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x565e1afc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-boolean v0, p0, LX/0EWt;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EWt;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    invoke-virtual {v0}, LX/0KNv;->A00()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x36bf1776

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 7

    const v0, 0x1f04dabe

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    iget-wide v2, v1, LX/0Dde;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Dde;->A0M:LX/06hi;

    const-string v0, "on_start"

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    const v0, -0x4ad12e25

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    iget-wide v2, v1, LX/0Dde;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Dde;->A0M:LX/06hi;

    const-string v0, "on_view_created"

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_timeline_editor"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x2245761b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0EWt;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EWt;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    invoke-virtual {v0}, LX/0KNv;->A01()V

    iget-object v0, p0, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A0B()V

    :cond_0
    const v0, 0x6e4b74b6

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
