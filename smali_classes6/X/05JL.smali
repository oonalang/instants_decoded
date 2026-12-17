.class public abstract LX/05JL;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Jbp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelEducationBaseFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x24

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A03:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A04:LX/14dz;

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A05:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0lda;

    invoke-direct {v0, p0, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A00:LX/14dz;

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A02:LX/14dz;

    const/16 v0, 0x23

    new-instance v3, LX/0Hkk;

    invoke-direct {v3, p0, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01E9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x178

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A06:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JL;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge EYy()V
    .locals 0

    return-void
.end method

.method public final bridge EZ1()V
    .locals 0

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05JL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E9;

    iget-object v0, v0, LX/01E9;->A0C:LX/07qh;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method
