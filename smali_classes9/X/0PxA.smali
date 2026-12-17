.class public final LX/0PxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0PxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PxA;->A00:LX/0PxA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ctd_on_feed_fragment_args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/0SpH;

    invoke-direct {v2}, LX/0SpH;-><init>()V

    invoke-static {v0, v2, p3}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1i:Z

    invoke-static {p2, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-static {p2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0GAf;

    invoke-direct {v0, p2, v1}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_0
    return-void
.end method
