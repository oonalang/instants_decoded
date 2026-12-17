.class public final LX/05GO;
.super LX/02e9;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbShareFragment"


# instance fields
.field public A00:Lcom/instagram/model/sharelater/ShareLaterMedia;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x6d4d8916

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ShareLaterMedia.SHARE_LATER_MEDIA"

    const-class v0, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/sharelater/ShareLaterMedia;

    iput-object v0, p0, LX/05GO;->A00:Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0AfL;

    invoke-direct {v4, p0}, LX/0AfL;-><init>(LX/05GO;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    new-instance v1, LX/0AYY;

    invoke-direct {v1, v4, v0}, LX/0AYY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "page_linking_request"

    invoke-virtual {v2, v1, v3, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v0, -0x1acc31ef

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 v0, 0x84

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_3

    const-string v0, "page_name"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/05GO;->A00:Lcom/instagram/model/sharelater/ShareLaterMedia;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1}, LX/07rY;->A05(LX/00WY;)V

    :cond_0
    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1, v3}, LX/07rY;->A06(LX/00WY;Z)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0AnP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/05GO;->A01:Z

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Any;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Any;->A01:Z

    iput-object v4, v1, LX/0Any;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Any;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "share_to_fb_page"

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean v0, p0, LX/05GO;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Any;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Any;->A01:Z

    iput-object v2, v1, LX/0Any;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Any;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
