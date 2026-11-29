.class public final LX/0jeo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0jeo;->$t:I

    iput-object p2, p0, LX/0jeo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jeo;->A03:Ljava/lang/String;

    iput p4, p0, LX/0jeo;->A00:I

    iput-object p1, p0, LX/0jeo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jeo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aI4;

    iget-object v2, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v5, p0, LX/0jeo;->A00:I

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0jeo;->A03:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0aI4;->A0D(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v5

    iget-object v4, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VxB;

    iget-boolean v0, v4, LX/0VxB;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0jeo;->A03:Ljava/lang/String;

    const/16 v1, 0xbb

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v5

    iget-object v4, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VxB;

    iget-boolean v0, v4, LX/0VxB;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0jeo;->A03:Ljava/lang/String;

    const/16 v1, 0xba

    :goto_2
    new-instance v0, LX/0jaY;

    invoke-direct {v0, v2, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, v4, LX/0VxB;->A06:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0jeo;->A03:Ljava/lang/String;

    iget v0, p0, LX/0jeo;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WhK;

    iget-object v3, p0, LX/0jeo;->A03:Ljava/lang/String;

    iget v2, p0, LX/0jeo;->A00:I

    iget-object v1, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SWB;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WhK;->A00:LX/0loo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, LX/0loo;->EwC(LX/0SWB;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aI4;

    iget-object v2, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v5, p0, LX/0jeo;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0CX1;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0jeo;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {p1}, LX/0CX1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v1, v2, LX/0CWZ;->A02:I

    iget v0, p0, LX/0jeo;->A00:I

    if-lt v1, v0, :cond_0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0, v6}, LX/0CWZ;->A05(IZ)I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    if-ge v0, v4, :cond_0

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "...\""

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v0, p0, LX/0jeo;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSu;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DSu;->A00:I

    invoke-static {v4, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    :cond_2
    iget-object v3, p0, LX/0jeo;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0jeo;->A00:I

    const/16 v0, 0x16

    new-instance v1, LX/0iby;

    invoke-direct {v1, v3, v2, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jeo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YcD;

    iget-object v2, p0, LX/0jeo;->A03:Ljava/lang/String;

    iget v1, p0, LX/0jeo;->A00:I

    iget-object v0, p0, LX/0jeo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0YcD;->A02(Landroid/content/Context;LX/0CN7;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0jeo;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0jeo;->A00:I

    iget-object v1, p0, LX/0jeo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jeo;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0jeo;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0jeo;->A00:I

    iget-object v1, p0, LX/0jeo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jeo;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_3
    new-instance v0, LX/0aXy;

    invoke-direct/range {v0 .. v5}, LX/0aXy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
