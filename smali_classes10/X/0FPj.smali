.class public final LX/0FPj;
.super LX/0WFV;
.source ""


# instance fields
.field public final A00:Landroid/widget/CompoundButton;

.field public final A01:LX/0Hjc;

.field public final A02:Z

.field public final A03:Z

.field public final synthetic A04:LX/0FS1;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00go;LX/0Hjc;LX/0FS1;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0FPj;->A04:LX/0FS1;

    invoke-direct {p0, p2}, LX/0WFV;-><init>(LX/00go;)V

    iput-object p1, p0, LX/0FPj;->A00:Landroid/widget/CompoundButton;

    iput-boolean p5, p0, LX/0FPj;->A02:Z

    iput-boolean p6, p0, LX/0FPj;->A03:Z

    iput-object p3, p0, LX/0FPj;->A01:LX/0Hjc;

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    const v0, 0x3168f619

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0FPj;->A04:LX/0FS1;

    iget-object v1, v4, LX/0FS1;->A00:Landroid/content/Context;

    const-string v0, "reset_time_range_failed"

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0AsH;->A08(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v2, p0, LX/0FPj;->A02:Z

    iget-object v1, p0, LX/0FPj;->A00:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v4, LX/0FS1;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/0FPj;->A0A(Z)V

    const v0, 0x7fbae82a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x4a85e9fb    # 4388093.5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-boolean v2, p0, LX/0FPj;->A03:Z

    iget-object v1, p0, LX/0FPj;->A00:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0FPj;->A04:LX/0FS1;

    iget-object v0, v0, LX/0FS1;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0FPj;->A04:LX/0FS1;

    iget-object v0, v0, LX/0FS1;->A04:LX/0KZw;

    iget-object v1, v0, LX/0KZw;->A00:LX/0Nj2;

    iget-object v0, v1, LX/0Nj2;->A00:LX/0KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Nj2;->A0A(LX/0KZx;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0FPj;->A0A(Z)V

    const v0, 0x7f420bdb

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Z)V
    .locals 5

    iget-object v0, p0, LX/0FPj;->A04:LX/0FS1;

    iget-object v4, v0, LX/0FS1;->A05:LX/08ji;

    iget-object v3, v0, LX/0FS1;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FPj;->A03:Z

    iget-object v2, p0, LX/0FPj;->A01:LX/0Hjc;

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, p1, v0}, LX/08ji;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
