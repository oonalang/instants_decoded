.class public final LX/0L5Y;
.super LX/0INs;
.source ""


# instance fields
.field public final A00:Landroid/widget/CompoundButton;

.field public final A01:LX/0OWq;

.field public final A02:Z

.field public final A03:Z

.field public final synthetic A04:LX/0L7e;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00gy;LX/0OWq;LX/0L7e;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0L5Y;->A04:LX/0L7e;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    iput-object p1, p0, LX/0L5Y;->A00:Landroid/widget/CompoundButton;

    iput-boolean p5, p0, LX/0L5Y;->A02:Z

    iput-boolean p6, p0, LX/0L5Y;->A03:Z

    iput-object p3, p0, LX/0L5Y;->A01:LX/0OWq;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, 0x3168f619

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0L5Y;->A04:LX/0L7e;

    iget-object v1, v4, LX/0L7e;->A00:Landroid/content/Context;

    const-string/jumbo v0, "reset_time_range_failed"

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v2, p0, LX/0L5Y;->A02:Z

    iget-object v1, p0, LX/0L5Y;->A00:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v4, LX/0L7e;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/0L5Y;->A09(Z)V

    const v0, 0x7fbae82a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x4a85e9fb    # 4388093.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v2, p0, LX/0L5Y;->A03:Z

    iget-object v1, p0, LX/0L5Y;->A00:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0L5Y;->A04:LX/0L7e;

    iget-object v0, v0, LX/0L7e;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0L5Y;->A04:LX/0L7e;

    iget-object v0, v0, LX/0L7e;->A04:LX/0QxV;

    iget-object v1, v0, LX/0QxV;->A00:LX/0USm;

    iget-object v0, v1, LX/0USm;->A00:LX/0QxW;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0USm;->A09(LX/0QxW;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0L5Y;->A09(Z)V

    const v0, 0x7f420bdb

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Z)V
    .locals 5

    iget-object v0, p0, LX/0L5Y;->A04:LX/0L7e;

    iget-object v4, v0, LX/0L7e;->A05:LX/0RmJ;

    iget-object v3, v0, LX/0L7e;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0L5Y;->A03:Z

    iget-object v2, p0, LX/0L5Y;->A01:LX/0OWq;

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, p1, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
