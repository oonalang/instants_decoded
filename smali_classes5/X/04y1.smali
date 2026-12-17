.class public final LX/04y1;
.super LX/03Pn;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelGatedContentBottomSheetNuxFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03Pn;-><init>()V

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04y1;->A01:LX/14dz;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04y1;->A02:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v1}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04y1;->A00:LX/14dz;

    return-void
.end method

.method public static final A06(LX/04y1;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/04y1;)V
    .locals 3

    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132863

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "social_chat_composer_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    invoke-virtual {p0}, LX/03Pn;->A3T()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {p0}, LX/04y1;->A06(LX/04y1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
