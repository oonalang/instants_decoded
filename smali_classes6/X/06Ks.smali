.class public final LX/06Ks;
.super LX/0CDg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedLinksComposeScreenEntry"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "direct_thread_shared_links"

    iput-object v0, p0, LX/06Ks;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06Ks;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/06Ks;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(LX/14az;I)V
    .locals 3

    const v0, 0x6dd81bd9

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x767edeb2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-class v0, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/08wK;->A00(LX/14az;Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x812cbe5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xd9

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

    iget-object v0, p0, LX/06Ks;->A01:Ljava/lang/String;

    return-object v0
.end method
