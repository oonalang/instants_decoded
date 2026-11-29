.class public final LX/0DKa;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Ni4;

.field public final synthetic A03:LX/0Ni0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ni4;LX/0Ni0;I)V
    .locals 0

    iput-object p2, p0, LX/0DKa;->A02:LX/0Ni4;

    iput-object p3, p0, LX/0DKa;->A03:LX/0Ni0;

    iput p4, p0, LX/0DKa;->A00:I

    iput-object p1, p0, LX/0DKa;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 5

    const v0, 0x63c7ad21

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0DKa;->A02:LX/0Ni4;

    iget-object v2, p0, LX/0DKa;->A03:LX/0Ni0;

    iget v1, p0, LX/0DKa;->A00:I

    const/16 v0, 0x276

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DKa;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1349e4

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_0
    invoke-static {v3}, LX/0Ni4;->A06(LX/0Ni4;)V

    const v0, -0x8333a2a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x288b6a29

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x1c9f775a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0DKa;->A02:LX/0Ni4;

    iget-object v2, p0, LX/0DKa;->A03:LX/0Ni0;

    iget v1, p0, LX/0DKa;->A00:I

    const/16 v0, 0x277

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    const v0, 0x693d6e7d

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x32d15453

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method
