.class public final LX/08aP;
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

    iput p2, p0, LX/08aP;->$t:I

    iput-object p3, p0, LX/08aP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08aP;->A02:Ljava/lang/Object;

    iput p1, p0, LX/08aP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/08aP;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x4f17e502

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08aP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p0, LX/08aP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TON;

    iget-object v1, v0, LX/0TON;->A0G:LX/056W;

    iget v0, p0, LX/08aP;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x25cef59

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x377f2b11

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/08aP;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Rr;

    iget-object v8, p0, LX/08aP;->A02:Ljava/lang/Object;

    check-cast v8, LX/06Bb;

    iget v6, p0, LX/08aP;->A00:I

    const/4 v5, 0x0

    iget-boolean v0, v7, LX/03Rr;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/06Bb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v2, v8, LX/06Bb;->A00:I

    sub-int/2addr v4, v2

    iget-boolean v1, v8, LX/06Bb;->A05:Z

    const/16 v0, 0xa

    if-eqz v1, :cond_1

    const/16 v0, 0x32

    :cond_1
    if-ge v4, v0, :cond_3

    iget-object v1, v8, LX/06Bb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/06Bb;->A02:Lcom/instagram/user/model/User;

    invoke-static {v7, v0, v1, v5}, LX/03Rr;->A09(LX/03Rr;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    const v0, -0x269e5064

    goto :goto_0

    :cond_3
    add-int/2addr v2, v6

    iput v2, v8, LX/06Bb;->A00:I

    iget-object v0, v8, LX/06Bb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/06Bb;->A01:I

    if-ne v2, v1, :cond_4

    add-int/lit8 v6, v6, -0x1

    :cond_4
    add-int/2addr v0, v6

    iput v0, v8, LX/06Bb;->A01:I

    iget-object v1, v7, LX/03Rr;->A04:LX/011X;

    if-eqz v1, :cond_7

    const v0, -0x14cce9e3

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_1

    :cond_5
    const v0, 0x2b69dc1f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08aP;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/08aP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/08aP;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x22d45c86

    goto :goto_0

    :cond_6
    const v0, -0x657ac72c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08aP;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/08aP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/08aP;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4972953e    # 993619.9f

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
