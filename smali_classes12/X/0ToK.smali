.class public final LX/0ToK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0ToK;->$t:I

    iput-object p2, p0, LX/0ToK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0ToK;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x79ffe43

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luq;

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0luq;->A02(LX/0luq;Ljava/lang/String;)V

    const v0, 0x321b6034

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x30d00603

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Cache source"

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0OSV;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14f69d2f

    goto :goto_0

    :pswitch_1
    const v0, 0x8a79a6c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aI4;

    iget-object v1, p0, LX/0ToK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0aI4;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x89b3d06

    goto :goto_0

    :pswitch_2
    const v0, -0x6e2c0569

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlT;

    iget-object v1, v0, LX/0TlT;->A06:LX/07xo;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x328e84d6

    goto :goto_0

    :pswitch_3
    const v0, -0x3c3e469b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luq;

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0luq;->A03(LX/0luq;Ljava/lang/String;)V

    const v0, -0x6270cc50

    goto :goto_0

    :pswitch_4
    const v0, -0x47f57ffc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luq;

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0luq;->A02(LX/0luq;Ljava/lang/String;)V

    const v0, 0x60b0df7e

    goto :goto_0

    :pswitch_5
    const v0, 0x162619cf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luq;

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0luq;->A02(LX/0luq;Ljava/lang/String;)V

    const v0, 0x1ec030f9

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6e892894

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luq;

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0luq;->A03(LX/0luq;Ljava/lang/String;)V

    const v0, 0x2b944a1a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x72256437

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ToK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luq;

    iget-object v0, p0, LX/0ToK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0luq;->A03(LX/0luq;Ljava/lang/String;)V

    const v0, 0xc2e70f1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
