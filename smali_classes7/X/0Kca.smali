.class public final LX/0Kca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FGz;


# direct methods
.method public constructor <init>(LX/0FGz;)V
    .locals 0

    iput-object p1, p0, LX/0Kca;->A00:LX/0FGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0Kca;->A00:LX/0FGz;

    iget-boolean v0, v3, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0FGz;->A01(LX/0FGz;LX/09Uf;)I

    move-result v2

    iget v0, v3, LX/0FGz;->A02:I

    if-lt v2, v0, :cond_2

    iget-boolean v0, v3, LX/0FGz;->A0n:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0FGz;->A03:I

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0FGz;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    move v5, v2

    iget-object v1, v3, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, v3, LX/0FGz;->A0g:LX/0Jnv;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0FGz;->A0a:LX/0Gwk;

    iget v0, v3, LX/0FGz;->A06:I

    invoke-virtual {v1, v0}, LX/0Gwk;->D1S(I)I

    move-result v4

    add-int v1, v2, v4

    iget v0, v3, LX/0FGz;->A03:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0FGz;->A04:I

    invoke-static {v1, v4, v0}, LX/0DfM;->A03(III)I

    move-result v5

    :cond_3
    invoke-static {v3, v5}, LX/0FGz;->A00(LX/0FGz;I)I

    move-result v4

    iget-object v1, v3, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, v3, LX/0FGz;->A0g:LX/0Jnv;

    if-ne v1, v0, :cond_6

    iget-object v1, v0, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v5, v4, v0}, LX/0FGz;->A09(LX/0FGz;III)V

    iget-object v1, v3, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, v3, LX/0FGz;->A0g:LX/0Jnv;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v3, LX/0FGz;->A0n:Z

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v3, LX/0FGz;->A0Q:LX/06kp;

    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1, v2}, LX/0Mav;->Fcs(I)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0FGz;->A0Y:LX/0At1;

    iget-object v0, v0, LX/0At1;->A00:LX/0HAU;

    invoke-static {v0}, LX/0136;->A0F(LX/0HAU;)I

    move-result v1

    iget-object v0, v0, LX/0HAU;->A1U:LX/02LV;

    iget-object v0, v0, LX/02LV;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    goto :goto_1
.end method
