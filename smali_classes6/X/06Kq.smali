.class public final LX/06Kq;
.super LX/0CDg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareToStoryNuxComposeScreenEntry"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "social_channel_share_to_story_nux_fragment"

    iput-object v0, p0, LX/06Kq;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06Kq;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/06Kq;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(LX/14az;I)V
    .locals 3

    const v0, -0x2e230f74

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4dfd4873    # 5.3117296E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-class v0, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    invoke-static {p1, v0, v1}, LX/08vD;->A00(LX/14az;Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb214794

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xd5

    new-instance v0, LX/0QiW;

    invoke-direct {v0, p0, p2, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Kq;->A01:Ljava/lang/String;

    return-object v0
.end method
