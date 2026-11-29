.class public final LX/0mAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mln;LX/0lxd;I)V
    .locals 0

    iput p3, p0, LX/0mAQ;->$t:I

    iput-object p2, p0, LX/0mAQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mAQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mAQ;I)I
    .locals 3

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mAQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lxd;

    iget-object v0, p0, LX/0mAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v1, v0}, LX/0lxd;->A0X(LX/0mln;)V

    return v2
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0mAQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x482132c9

    invoke-static {p0, v0}, LX/0mAQ;->A00(LX/0mAQ;I)I

    move-result v1

    const v0, -0x16dc495

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x14e69b67

    invoke-static {p0, v0}, LX/0mAQ;->A00(LX/0mAQ;I)I

    move-result v1

    const v0, 0x7b4b89c6

    goto :goto_0

    :cond_1
    const v0, -0x1f8cafc8

    invoke-static {p0, v0}, LX/0mAQ;->A00(LX/0mAQ;I)I

    move-result v1

    const v0, 0x75fec02

    goto :goto_0

    :cond_2
    const v0, 0x1d5122a9

    invoke-static {p0, v0}, LX/0mAQ;->A00(LX/0mAQ;I)I

    move-result v1

    const v0, -0x130e6dfe    # -2.336325E27f

    goto :goto_0
.end method
