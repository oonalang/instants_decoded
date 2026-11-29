.class public final LX/0Of4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Ni4;

.field public final synthetic A03:LX/0Ni0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ni4;LX/0Ni0;I)V
    .locals 0

    iput-object p2, p0, LX/0Of4;->A02:LX/0Ni4;

    iput-object p3, p0, LX/0Of4;->A03:LX/0Ni0;

    iput p4, p0, LX/0Of4;->A00:I

    iput-object p1, p0, LX/0Of4;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVB()V
    .locals 0

    return-void
.end method

.method public final FVC()V
    .locals 4

    iget-object v3, p0, LX/0Of4;->A02:LX/0Ni4;

    iget-object v2, p0, LX/0Of4;->A03:LX/0Ni0;

    iget v1, p0, LX/0Of4;->A00:I

    const-string v0, "delete_comment_failed"

    invoke-static {v3, v2, v0, v1}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Of4;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1349e3

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_0
    invoke-static {v3}, LX/0Ni4;->A06(LX/0Ni4;)V

    return-void
.end method

.method public final FVD()V
    .locals 0

    return-void
.end method

.method public final FVE()V
    .locals 4

    iget-object v3, p0, LX/0Of4;->A02:LX/0Ni4;

    iget-object v2, p0, LX/0Of4;->A03:LX/0Ni0;

    iget v1, p0, LX/0Of4;->A00:I

    const-string v0, "delete_comment_success"

    invoke-static {v3, v2, v0, v1}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    return-void
.end method
