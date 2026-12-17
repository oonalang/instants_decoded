.class public final LX/05wO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/05wO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05wO;->A00:LX/05wO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4, p2, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, p3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/02g0;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-boolean v3, p4, LX/0TPz;->A1L:Z

    invoke-static {p2, v0, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
