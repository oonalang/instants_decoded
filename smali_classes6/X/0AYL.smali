.class public final LX/0AYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AYL;->$t:I

    iput-object p2, p0, LX/0AYL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AYL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v1, p0, LX/0AYL;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0AYL;->A00:Ljava/lang/Object;

    check-cast v3, LX/01S0;

    iget-object v0, v3, LX/01S0;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, p2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, p0, LX/0AYL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09nO;

    iget-object v2, v0, LX/09nO;->A00:LX/09pH;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/09nO;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/01S0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0, v1, p2}, LX/09pH;->A00(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AYL;->A01:Ljava/lang/Object;

    check-cast v0, LX/01J6;

    iget-object v1, v0, LX/01J6;->A01:LX/09gO;

    iget-object v0, p0, LX/0AYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Hm;

    iget v7, v0, LX/08Hm;->A00:I

    iget-object v4, v1, LX/09gO;->A00:LX/05Hk;

    if-eqz p2, :cond_0

    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3

    iget-object v1, v5, LX/0167;->A09:LX/07RZ;

    sget-object v0, LX/07RZ;->A02:LX/07RZ;

    if-ne v1, v0, :cond_3

    iget v0, v5, LX/0167;->A00:I

    if-ge v0, v3, :cond_3

    iget-object v6, v5, LX/0167;->A0K:LX/07qf;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f135fd3

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f135fc9

    invoke-static {v2, v1, v0}, LX/04XZ;->A00(LX/0IQM;[Ljava/lang/Object;I)LX/04XZ;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, v5, LX/0167;->A0N:LX/07qf;

    invoke-virtual {v5}, LX/0167;->A0s()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    if-ne v7, v2, :cond_4

    iget-object v1, v5, LX/0167;->A09:LX/07RZ;

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0167;->A0U:Z

    if-nez v0, :cond_4

    iget-object v3, v5, LX/0167;->A0K:LX/07qf;

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f135fd3

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f135fd2

    invoke-static {v2, v1, v0}, LX/04XZ;->A00(LX/0IQM;[Ljava/lang/Object;I)LX/04XZ;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0167;->A08:LX/0Bb6;

    if-eq v7, v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v0, v3}, LX/0Bb6;->A0S(Z)V

    iget-object v1, v5, LX/0167;->A0G:LX/07qf;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0167;->A09:LX/07RZ;

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    if-ne v1, v0, :cond_2

    iget-object v3, v5, LX/0167;->A0H:LX/07qf;

    iget-object v0, v5, LX/0167;->A0B:LX/07Wx;

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0AYL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AMV;

    if-eqz p2, :cond_7

    const-string v2, "opt_in_auto_graduate"

    :goto_2
    const-string v1, "user"

    const-string v0, "trial_settings"

    invoke-static {v3, v1, v0, v2}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AYL;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Dh;

    iget-object v0, v0, LX/05Dh;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string v2, "opt_out_auto_graduate"

    goto :goto_2
.end method
