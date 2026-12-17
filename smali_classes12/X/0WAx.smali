.class public final LX/0WAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0USl;

.field public final synthetic A03:LX/0UVk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0USl;LX/0UVk;I)V
    .locals 0

    iput-object p2, p0, LX/0WAx;->A02:LX/0USl;

    iput-object p3, p0, LX/0WAx;->A03:LX/0UVk;

    iput p4, p0, LX/0WAx;->A00:I

    iput-object p1, p0, LX/0WAx;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGN()V
    .locals 0

    return-void
.end method

.method public final FGO()V
    .locals 4

    iget-object v3, p0, LX/0WAx;->A02:LX/0USl;

    iget-object v2, p0, LX/0WAx;->A03:LX/0UVk;

    iget v1, p0, LX/0WAx;->A00:I

    const-string v0, "delete_comment_failed"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WAx;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f134b4a

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    invoke-static {v3}, LX/0USl;->A06(LX/0USl;)V

    return-void
.end method

.method public final FGP()V
    .locals 0

    return-void
.end method

.method public final FGQ()V
    .locals 4

    iget-object v3, p0, LX/0WAx;->A02:LX/0USl;

    iget-object v2, p0, LX/0WAx;->A03:LX/0UVk;

    iget v1, p0, LX/0WAx;->A00:I

    const-string v0, "delete_comment_success"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method
