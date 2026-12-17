.class public final LX/0EcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0EcM;->$t:I

    iput-object p4, p0, LX/0EcM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0EcM;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0EcM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0EcM;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x396df0ad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0EcM;->A02:Ljava/lang/Object;

    check-cast v4, LX/02R3;

    iget-boolean v0, v4, LX/02R3;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/02R3;->A04:Ljava/util/Set;

    iget v0, p0, LX/0EcM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7da2c68b

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02W4;

    iget-object v3, v0, LX/02W4;->A00:Landroid/widget/CompoundButton;

    iget-object v1, v4, LX/02R3;->A04:Ljava/util/Set;

    iget v0, p0, LX/0EcM;->A00:I

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x2f507b0c

    goto :goto_0

    :cond_1
    const v0, 0x7d8c382

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0EcM;->A02:Ljava/lang/Object;

    check-cast v1, LX/030e;

    iget v5, p0, LX/0EcM;->A00:I

    iget-object v0, p0, LX/0EcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/049G;

    iget-object v8, v0, LX/049G;->A03:LX/0B0Z;

    iget v6, v1, LX/030e;->A01:F

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-nez v0, :cond_9

    iget v3, v1, LX/030e;->A00:F

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_9

    iput v3, v1, LX/030e;->A01:F

    iput v4, v1, LX/030e;->A00:F

    :goto_1
    invoke-static {v1}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/030e;->A03(LX/030e;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/030e;->A0E:LX/02Q6;

    iget-object v0, v6, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/049G;

    iget v0, v1, LX/030e;->A01:F

    iput v0, v3, LX/049G;->A00:F

    invoke-virtual {v6, v5}, LX/091P;->A0M(I)V

    iget-object v7, v1, LX/030e;->A0D:LX/0BfK;

    iget v3, v1, LX/030e;->A01:F

    iget-object v4, v6, LX/02Q6;->A02:LX/0B0Z;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/077m;

    if-eqz v0, :cond_4

    check-cast v4, LX/077m;

    iget-object v0, v4, LX/077m;->A00:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v7, v8, v0, v3}, LX/0BfK;->A00(LX/0B0Z;Ljava/lang/String;F)V

    iget v12, v1, LX/030e;->A01:F

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0BfK;->A01(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget v0, v1, LX/030e;->A01:F

    invoke-static {v1, v0}, LX/030e;->A02(LX/030e;F)V

    const v0, 0x7ad8a2c4

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/078a;

    if-eqz v0, :cond_5

    check-cast v4, LX/078a;

    iget-object v0, v4, LX/078a;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    instance-of v0, v4, LX/077l;

    if-eqz v0, :cond_6

    check-cast v4, LX/077l;

    iget-object v0, v4, LX/077l;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/077x;

    if-eqz v0, :cond_7

    check-cast v4, LX/077x;

    iget-object v0, v4, LX/077x;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/078e;

    if-eqz v0, :cond_8

    check-cast v4, LX/078e;

    iget-object v0, v4, LX/078e;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/077y;

    if-eqz v0, :cond_2

    check-cast v4, LX/077y;

    iget-object v0, v4, LX/077y;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v3, v1, LX/030e;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    cmpg-float v0, v6, v4

    if-nez v0, :cond_a

    iget v0, v1, LX/030e;->A00:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/030e;->A01:F

    goto/16 :goto_1

    :cond_a
    iput v6, v1, LX/030e;->A00:F

    iput v4, v1, LX/030e;->A01:F

    invoke-static {v1}, LX/030e;->A00(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    const v0, 0x300d998

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0EcM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Lui;

    iget v0, p0, LX/0EcM;->A00:I

    invoke-interface {v1, v0}, LX/0Lui;->Emh(I)V

    const v0, -0x4b2ba614

    goto/16 :goto_0
.end method
