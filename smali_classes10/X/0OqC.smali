.class public final LX/0OqC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p7, p0, LX/0OqC;->$t:I

    iput-object p2, p0, LX/0OqC;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqC;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OqC;->A00:F

    iput-boolean p8, p0, LX/0OqC;->A06:Z

    iput-object p3, p0, LX/0OqC;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OqC;->A01:I

    iput p6, p0, LX/0OqC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0OqC;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HRw;

    iget v5, p0, LX/0OqC;->A00:F

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget-object v4, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LUc;->A02(LX/14az;LX/0R3s;LX/0HRw;Lkotlin/jvm/functions/Function0;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d9L;

    iget-object v2, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0OqC;->A00:F

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget-object v4, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MOD;->A04(LX/14az;LX/0R3s;LX/0d9L;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v5, p0, LX/0OqC;->A00:F

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget-object v4, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0OqC;->A00:F

    iget-object v2, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0JoB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget-object v3, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0OqC;->A00:F

    iget-object v4, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0JoB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Dnf;

    iget-object v3, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Qsk;

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget v5, p0, LX/0OqC;->A00:F

    iget-object v2, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0JrG;->A00(LX/14az;LX/0R3s;LX/0Qsk;LX/0Dnf;FIIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v5, p0, LX/0OqC;->A00:F

    iget-object v3, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0Jt5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0OqC;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    iget-object v3, p0, LX/0OqC;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IXP;

    iget v5, p0, LX/0OqC;->A00:F

    iget-boolean v8, p0, LX/0OqC;->A06:Z

    iget-object v2, p0, LX/0OqC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqC;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MQq;->A08(LX/14az;LX/0R3s;LX/0IXP;LX/0HTX;FIIZ)V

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
    .end packed-switch
.end method
