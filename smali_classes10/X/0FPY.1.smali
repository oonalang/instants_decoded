.class public final LX/0FPY;
.super LX/0WFV;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/CompoundButton;

.field public final synthetic A01:LX/0FRy;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00go;LX/0FRy;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0FPY;->A00:Landroid/widget/CompoundButton;

    iput-boolean p5, p0, LX/0FPY;->A03:Z

    iput-object p3, p0, LX/0FPY;->A01:LX/0FRy;

    iput-object p4, p0, LX/0FPY;->A02:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/0WFV;-><init>(LX/00go;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 7

    const v0, -0x2d177d28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0FPY;->A01:LX/0FRy;

    iget-object v2, v6, LX/0FRy;->A00:Landroid/content/Context;

    const v1, 0x7f133019

    const/4 v4, 0x0

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v6, LX/0FRy;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v2, p0, LX/0FPY;->A00:Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0FPY;->A03:Z

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :goto_0
    iget-object v3, v6, LX/0FRy;->A05:LX/08ji;

    iget-object v2, v6, LX/0FRy;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0FPY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/08ji;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, -0x407ba2f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0FRy;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v2, v1}, LX/0NRz;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x26fedfb8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x3435c99c    # -2.6504392E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0FPY;->A00:Landroid/widget/CompoundButton;

    iget-boolean v2, p0, LX/0FPY;->A03:Z

    iget-object v1, p0, LX/0FPY;->A01:LX/0FRy;

    iget-object v0, v1, LX/0FRy;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v3, v2}, LX/0NRz;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-object v4, v1, LX/0FRy;->A05:LX/08ji;

    iget-object v3, v1, LX/0FRy;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0FPY;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, LX/08ji;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x63caca11

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0xd4b4f6d

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method
