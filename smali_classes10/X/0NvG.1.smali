.class public final LX/0NvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/08G1;

.field public final synthetic A03:LX/0WpO;

.field public final synthetic A04:LX/0Xfn;

.field public final synthetic A05:LX/0Xxl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08G1;LX/0WpO;LX/0Xfn;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p3, p0, LX/0NvG;->A03:LX/0WpO;

    iput-object p1, p0, LX/0NvG;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0NvG;->A08:[Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0NvG;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0NvG;->A04:LX/0Xfn;

    iput-object p2, p0, LX/0NvG;->A02:LX/08G1;

    iput-object p5, p0, LX/0NvG;->A05:LX/0Xxl;

    iput p9, p0, LX/0NvG;->A00:I

    iput-object p7, p0, LX/0NvG;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x17810fb2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0NvG;->A03:LX/0WpO;

    iget-object v0, p0, LX/0NvG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    iget-object v10, p0, LX/0NvG;->A08:[Ljava/lang/CharSequence;

    iget-object v8, p0, LX/0NvG;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0NvG;->A04:LX/0Xfn;

    iget-object v5, p0, LX/0NvG;->A02:LX/08G1;

    iget-object v7, p0, LX/0NvG;->A05:LX/0Xxl;

    iget v11, p0, LX/0NvG;->A00:I

    iget-object v9, p0, LX/0NvG;->A07:Ljava/lang/String;

    new-instance v4, LX/0Np6;

    invoke-direct/range {v4 .. v11}, LX/0Np6;-><init>(LX/08G1;LX/0Xfn;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v4, v10}, LX/0NOA;->A0X(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-interface {v2, v1}, LX/0WpO;->B0z(LX/0NOA;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    const v0, 0x7804876d

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void
.end method
