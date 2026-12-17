.class public final LX/0riN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0CIN;

.field public final synthetic A02:LX/0nOu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CIN;LX/0nOu;)V
    .locals 0

    iput-object p3, p0, LX/0riN;->A02:LX/0nOu;

    iput-object p2, p0, LX/0riN;->A01:LX/0CIN;

    iput-object p1, p0, LX/0riN;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0riN;->A02:LX/0nOu;

    iget-object v0, v3, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0nOu;->A07(LX/0nOu;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0nOu;->A0U:Z

    iget-object v1, p0, LX/0riN;->A01:LX/0CIN;

    iget-object v0, v1, LX/0CIN;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0nOu;->A0J:Ljava/lang/String;

    iget-boolean v1, v1, LX/0CIN;->A03:Z

    iget-object v0, p0, LX/0riN;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iput-boolean v2, v3, LX/0nOu;->A0R:Z

    invoke-static {v3, v2, v2}, LX/0nOu;->A0B(LX/0nOu;ZZ)V

    invoke-static {v3, v2}, LX/0nOu;->A0A(LX/0nOu;Z)V

    invoke-static {v0, v3, v2}, LX/0nOu;->A06(Landroid/view/View;LX/0nOu;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v3}, LX/0nOu;->A02(Landroid/view/View;LX/0nOu;)V

    return-void
.end method
