.class public final LX/0Uzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/04zu;

.field public final synthetic A01:LX/0RQa;

.field public final synthetic A02:LX/0L6x;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04zu;LX/0RQa;LX/0L6x;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p5, p0, LX/0Uzj;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0Uzj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Uzj;->A02:LX/0L6x;

    iput-object p1, p0, LX/0Uzj;->A00:LX/04zu;

    iput-boolean p6, p0, LX/0Uzj;->A05:Z

    iput-object p2, p0, LX/0Uzj;->A01:LX/0RQa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget-object v0, p0, LX/0Uzj;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJg;

    iget-object v8, v0, LX/0RJg;->A02:Ljava/lang/String;

    const-string/jumbo v0, "video_call"

    iget-object v9, p0, LX/0Uzj;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "off"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Uzj;->A02:LX/0L6x;

    iget-object v5, p0, LX/0Uzj;->A00:LX/04zu;

    iget-boolean v10, p0, LX/0Uzj;->A05:Z

    iget-object v6, p0, LX/0Uzj;->A01:LX/0RQa;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f1328a0

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13289f

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f1328a1

    new-instance v4, LX/0UeF;

    invoke-direct/range {v4 .. v10}, LX/0UeF;-><init>(LX/04zu;LX/0RQa;LX/0L6x;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13289e

    const/16 v1, 0xb

    new-instance v0, LX/0SBh;

    invoke-direct {v0, v7, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Uzj;->A02:LX/0L6x;

    iget-object v3, p0, LX/0Uzj;->A00:LX/04zu;

    iget-boolean v2, p0, LX/0Uzj;->A05:Z

    iget-object v1, p0, LX/0Uzj;->A01:LX/0RQa;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v9, v0}, LX/0RQa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SAo;->A09(Landroid/content/Context;)V

    return-void

    :cond_2
    if-nez v2, :cond_0

    invoke-static {v4}, LX/0L6x;->A08(LX/0L6x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SAo;->A0A(Landroid/content/Context;LX/04zu;)V

    return-void
.end method
