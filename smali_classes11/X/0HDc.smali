.class public final LX/0HDc;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/03xd;

.field public A01:LX/0li1;

.field public A02:LX/0li1;

.field public A03:LX/0li1;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/001Z;

.field public final A08:LX/06lm;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Gc8;

.field public final A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:LX/07xo;

.field public final A0E:Z

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ILr;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    invoke-static {p2, p3, p4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p2, p0, LX/0HDc;->A08:LX/06lm;

    iput-object p3, p0, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-boolean p8, p0, LX/0HDc;->A0E:Z

    iput-object p5, p0, LX/0HDc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0HDc;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0HDc;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/001Z;->A4e:LX/001Z;

    iput-object v0, p0, LX/0HDc;->A07:LX/001Z;

    const/4 v1, 0x2

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, p0, v1}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gc8;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HDc;->A0A:LX/0Gc8;

    iget-object v2, p4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    new-instance v1, LX/0wBE;

    invoke-direct {v1, p0, v3}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, p0, v3}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Pi8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0Pi8;->A00:LX/0ILr;

    iput-object p6, v2, LX/0Pi8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, v2, LX/0Pi8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Pi8;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v1, LX/0aCi;

    invoke-direct {v1, p0, v0}, LX/0aCi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3a9a4f75

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0HDc;->A0D:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0HDc;)V
    .locals 3

    iget-object v2, p0, LX/0HDc;->A00:LX/03xd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Scj;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HDc;->A00:LX/03xd;

    return-void
.end method

.method public static final A01(LX/06lm;LX/0HDc;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v0, p1, LX/0HDc;->A03:LX/0li1;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object p2, p1, LX/0HDc;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UMl;

    invoke-direct {v0, p1, v1}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0lh1;->A02:F

    iput-boolean v3, v2, LX/0lh1;->A1q:Z

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, p1, LX/0HDc;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p1, LX/0HDc;->A03:LX/0li1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0HDc;->A06:Lkotlin/jvm/functions/Function0;

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0G()V
    .locals 3

    iget-object v0, p0, LX/0HDc;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Pi8;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x367

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, v2, LX/0Pi8;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x368

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, v2, LX/0Pi8;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x369

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, v2, LX/0Pi8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0HDc;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HDc;->A03:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iput-object v1, p0, LX/0HDc;->A03:LX/0li1;

    iput-object v1, p0, LX/0HDc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0HDc;->A00(LX/0HDc;)V

    iget-object v0, p0, LX/0HDc;->A01:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1
    iput-object v1, p0, LX/0HDc;->A01:LX/0li1;

    iput-object v1, p0, LX/0HDc;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HDc;->A02:LX/0li1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_2
    iput-object v1, p0, LX/0HDc;->A02:LX/0li1;

    return-void

    :cond_3
    iget-object v0, p0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pi8;->A04(LX/0CpI;)V

    goto :goto_0
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDc;->A0D:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
