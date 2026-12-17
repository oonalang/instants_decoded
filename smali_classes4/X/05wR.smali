.class public final LX/05wR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/05wR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05wR;->A00:LX/05wR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, p4, p2, p1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x14069

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x183

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x185

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/02g8;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-boolean v4, p4, LX/0TPz;->A1L:Z

    iput-boolean v3, p4, LX/0TPz;->A0q:Z

    iput-boolean v4, p4, LX/0TPz;->A1C:Z

    iput-boolean v3, p4, LX/0TPz;->A1H:Z

    invoke-static {p2, v0, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
