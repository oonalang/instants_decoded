.class public final LX/085W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/085W;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/085W;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/085W;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/085W;->A03:Ljava/lang/Object;

    iput p1, p0, LX/085W;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/085W;->$t:I

    iget-object v3, p0, LX/085W;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/06ah;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    check-cast v2, LX/09gR;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v3, v0}, LX/0Te7;->A0B(LX/0Xwn;LX/09gR;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/0Bpb;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0Bpb;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v3, v1, v0}, LX/0CL6;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0CTi;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v3, p1, v1, v2, v0}, LX/0CTi;->A01(LX/0CTi;LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0dun;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0faQ;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v3, v2, p1, v1, v0}, LX/0TCt;->A01(LX/0dun;LX/0faQ;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0dxm;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v3, p1, v2, v1, v0}, LX/0NKd;->A01(LX/0dxm;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/07xo;I)V

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/0Bpa;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0Bpa;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/0Ulc;

    iget-object v2, p0, LX/085W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ewm;

    iget-object v1, p0, LX/085W;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/085W;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v3, v1, v0}, LX/0RIR;->A00(LX/0Xwn;LX/0ewm;LX/0Ulc;LX/07xo;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
