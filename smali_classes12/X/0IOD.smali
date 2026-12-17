.class public final LX/0IOD;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0USl;

.field public final synthetic A03:LX/0UVk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0USl;LX/0UVk;I)V
    .locals 0

    iput-object p2, p0, LX/0IOD;->A02:LX/0USl;

    iput-object p3, p0, LX/0IOD;->A03:LX/0UVk;

    iput p4, p0, LX/0IOD;->A00:I

    iput-object p1, p0, LX/0IOD;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x63c7ad21

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0IOD;->A02:LX/0USl;

    iget-object v2, p0, LX/0IOD;->A03:LX/0UVk;

    iget v1, p0, LX/0IOD;->A00:I

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IOD;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f134b4b

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    invoke-static {v3}, LX/0USl;->A06(LX/0USl;)V

    const v0, -0x8333a2a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x288b6a29

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x1c9f775a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0IOD;->A02:LX/0USl;

    iget-object v2, p0, LX/0IOD;->A03:LX/0UVk;

    iget v1, p0, LX/0IOD;->A00:I

    const/16 v0, 0x347

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    const v0, 0x693d6e7d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x32d15453

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
