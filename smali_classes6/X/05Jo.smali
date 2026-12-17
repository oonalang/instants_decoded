.class public final LX/05Jo;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelActivityFeedV2Fragment"


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/09gM;

.field public final A06:LX/09gN;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v1}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jo;->A01:LX/14dz;

    const/16 v0, 0x2b

    new-instance v4, LX/0ojU;

    invoke-direct {v4, p0, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x145

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3d1

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01FR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x230

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x231

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Jo;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kaG;

    invoke-direct {v0, p0, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jo;->A02:LX/14dz;

    new-instance v0, LX/09gN;

    invoke-direct {v0, p0}, LX/09gN;-><init>(LX/05Jo;)V

    iput-object v0, p0, LX/05Jo;->A06:LX/09gN;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/05Jo;->A00:Ljava/util/Set;

    new-instance v0, LX/09gM;

    invoke-direct {v0, p0}, LX/09gM;-><init>(LX/05Jo;)V

    iput-object v0, p0, LX/05Jo;->A05:LX/09gM;

    const-string v0, "direct_broadcast_chats_activity_feed"

    iput-object v0, p0, LX/05Jo;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jo;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Jo;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0x18

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 10

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/05Jo;->A06:LX/09gN;

    invoke-static {v1, v0}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/06Ir;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/06Ir;->A00:LX/06ey;

    iput-object v0, v3, LX/06Ir;->A02:LX/09gN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/05Jo;->A05:LX/09gM;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06GD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06GD;->A00:LX/09gM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06Ic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05Jo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FR;

    iget-object v5, v0, LX/01FR;->A04:LX/0lkG;

    const/4 v6, 0x0

    const v9, 0x7f0e02f1

    new-instance v4, LX/06Is;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/06Is;-><init>(LX/0lkG;LX/0Lqv;LX/0JA4;Ljava/lang/String;I)V

    filled-new-array {v3, v2, v1, v4}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Jo;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const v0, 0x7f13224a

    if-nez v1, :cond_0

    const v0, 0x7f132249

    :cond_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    iget-object v0, p0, LX/05Jo;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08hE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    const v0, 0x7f132248

    iput v0, v3, LX/0TMy;->A0C:I

    iput-boolean v1, v3, LX/0TMy;->A0P:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0TMy;->A03:I

    const/16 v1, 0xf

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/05Jo;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FR;

    iget-object v3, v0, LX/01FR;->A0C:LX/07qh;

    invoke-static {p0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v1, v3}, LX/00ll;->A00(LX/00mA;LX/00ma;LX/07mp;)LX/05np;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v2, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FR;

    invoke-virtual {v0}, LX/01FR;->A0j()V

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0CAX;

    invoke-direct {v2, p0, v0}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A06:LX/0SmY;

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Jo;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x6a70028c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05Jo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01FR;

    iget-object v0, v8, LX/01FR;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sx;->A06:LX/07Sx;

    if-ne v1, v0, :cond_4

    iget-object v4, v8, LX/01FR;->A07:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mCc;

    instance-of v0, v2, LX/04UP;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/01FR;->A03:LX/0oaV;

    check-cast v2, LX/04UP;

    iget-object v0, v2, LX/04UP;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->DqF()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/01FR;->A01:Landroid/content/res/Resources;

    const v0, 0x7f131f7e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04Tv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04Tv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-interface {v4, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    const v0, -0x5efc1229

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
