.class public final LX/0I7K;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0peX;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgStackedTimelineFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0THF;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I7K;->A06:LX/14dz;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0jkM;

    invoke-direct {v0, v5, v1, p0}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0I7K;->A03:LX/14dz;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0jkM;

    invoke-direct {v0, v1, v2, p0}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0I7K;->A04:LX/14dz;

    new-instance v0, LX/0kv0;

    invoke-direct {v0, p0, v5}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I7K;->A07:LX/14dz;

    new-instance v4, LX/0hb3;

    invoke-direct {v4, p0, v1}, LX/0hb3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/057n;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0I7K;->A08:LX/14dz;

    new-instance v0, LX/0THF;

    invoke-direct {v0}, LX/0THF;-><init>()V

    iput-object v0, p0, LX/0I7K;->A02:LX/0THF;

    new-instance v1, LX/0kmP;

    invoke-direct {v1, p0, v5}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ky0;

    invoke-direct {v0, v5, p0, v1}, LX/0ky0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I7K;->A05:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0I7K;)V
    .locals 8

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0I7K;->A01:Z

    iget-object v0, p0, LX/0I7K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3M;

    iget-object v1, v2, LX/0Q3M;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/0Q3M;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/0Q3M;->A04:Z

    iget-object v0, v2, LX/0Q3M;->A00:LX/0P8J;

    iget-object v6, v0, LX/0P8J;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0P8J;->A00:LX/06ey;

    sget-object v3, LX/07r8;->A0E:LX/07r8;

    sget-object v4, LX/07r6;->A0A:LX/07r6;

    const/4 v7, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v3 .. v8}, LX/0ANL;->A03(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0Q3M;->A01:LX/0IhZ;

    iget-object v0, v1, LX/0IhZ;->A03:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0IhZ;->A00()V

    :cond_1
    return-void

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0IhZ;->A00:LX/0mCA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IhZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x49558e1f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-wide v2, v1, LX/0DmZ;->A0F:J

    const-wide/32 v6, 0x248e2b2a

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0DmZ;->A0M:LX/06he;

    const/16 v0, 0x530

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    const/16 v0, 0xd

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1323c83b

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v2, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    new-instance v1, LX/0QiZ;

    invoke-direct {v1, v3, v4, p0}, LX/0QiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd6b695a

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0x57c36c03

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x54faea89

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v6

    iget-wide v4, v6, LX/0DmZ;->A0F:J

    const-wide/32 v1, 0x248e2b2a

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0DmZ;->A0M:LX/06he;

    const-string v0, "on_create"

    invoke-virtual {v1, v4, v5, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v9, p0, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v0, v0, LX/0QtH;->A03:LX/0Tb8;

    invoke-interface {v0}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v6

    iget-object v0, v6, LX/0Q3L;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05Vm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/05Vm;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v0, v0, LX/0QtH;->A01:LX/0XjY;

    iget-object v1, v0, LX/0XjY;->A0J:LX/07qh;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v0, LX/0Nh3;

    invoke-direct {v0, v1, v7}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v2, v1}, LX/00ll;->A00(LX/00mA;LX/00ma;LX/07mp;)LX/05np;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v4, v5, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x3

    invoke-static {v2, v0, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v0, v0, LX/0QtH;->A02:LX/0WKl;

    iget-object v0, v0, LX/0WKl;->A0A:LX/07qh;

    invoke-static {v0, v7}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0kB3;

    invoke-direct {v1, v6, v0}, LX/0kB3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v4, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v0, p0, LX/0I7K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3M;

    iget-object v1, v0, LX/0Q3M;->A03:LX/07qh;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    new-instance v2, LX/0ik1;

    invoke-direct {v2, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {p0, v5, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v4, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    :cond_1
    const v0, 0x6f576255

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsStackedTimelineFragment"

    return-object v0
.end method

.method public final EXg()Z
    .locals 4

    iget-object v1, p0, LX/0I7K;->A02:LX/0THF;

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0THF;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOs;

    iget-boolean v0, v1, LX/0DOs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DOs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    return v2

    :cond_1
    const/4 v2, 0x0

    const/16 v0, 0xc0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    return v2
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x1df393ee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QtH;

    iget-object v0, v4, LX/0QtH;->A03:LX/0Tb8;

    invoke-interface {v0}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v3, v0, LX/0Q3L;->A04:LX/0XjX;

    iget-object v2, v3, LX/0XjX;->A01:LX/0FJm;

    iget-object v1, v2, LX/0FJm;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v2}, LX/0FJm;->A06()V

    iget-object v0, v3, LX/0XjX;->A02:LX/0dCL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dCL;->A0f()V

    :cond_0
    iget-object v0, v4, LX/0QtH;->A04:LX/0PO7;

    iget-object v0, v0, LX/0PO7;->A01:LX/0TbZ;

    check-cast v0, LX/0aoJ;

    iget-object v1, v0, LX/0aoJ;->A01:LX/0L6t;

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0L6t;->A0d:LX/0L6t;

    :cond_1
    const v0, -0x187b1ad0

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x565e1afc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-boolean v0, p0, LX/0I7K;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    invoke-virtual {v0}, LX/0QtH;->A00()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x36bf1776

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 7

    const v0, 0x1f04dabe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-wide v2, v1, LX/0DmZ;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0DmZ;->A0M:LX/06he;

    const-string v0, "on_start"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    const v0, -0x4ad12e25

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-wide v2, v1, LX/0DmZ;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0DmZ;->A0M:LX/06he;

    const-string v0, "on_view_created"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_timeline_editor"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2245761b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0I7K;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    invoke-virtual {v0}, LX/0QtH;->A01()V

    iget-object v0, p0, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A0A()V

    iget-boolean v0, p0, LX/0I7K;->A01:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0I7K;->A06(LX/0I7K;)V

    :cond_0
    :goto_0
    const v0, 0x6e4b74b6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0I7K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3M;

    iget-object v1, v2, LX/0Q3M;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Q3M;->A01:LX/0IhZ;

    invoke-virtual {v0}, LX/0IhZ;->A00()V

    goto :goto_0
.end method
