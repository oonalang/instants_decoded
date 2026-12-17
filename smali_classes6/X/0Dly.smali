.class public final LX/0Dly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:LX/0WbB;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0WbB;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Dly;->A00:LX/0WbB;

    iput-object p2, p0, LX/0Dly;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Dly;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 2

    iget-object v0, p0, LX/0Dly;->A00:LX/0WbB;

    iget-object v1, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "unrestricted_user_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic ErA()V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    sget-object v5, LX/0AMN;->A00:LX/0AMN;

    iget-object v4, p0, LX/0Dly;->A00:LX/0WbB;

    iget-object v3, v4, LX/0WbB;->A07:LX/06ep;

    const-string v2, "unrestrict_success_toast"

    iget-object v1, p0, LX/0Dly;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0AMN;->A0B(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/0Dly;->A02:Z

    const v0, 0x7f1302fa

    if-eqz v1, :cond_0

    const v0, 0x7f13511d

    :cond_0
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
