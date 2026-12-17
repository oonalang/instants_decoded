.class public final LX/0QeH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QeH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0QeH;->A02:Z

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0QeH;->A03:Z

    .line 268435463
    .line 268435464
    iput p2, p0, LX/0QeH;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput p3, p0, LX/0QeH;->$t:I

    if-eqz p3, :cond_1

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0QeH;->A03:Z

    iput-object p1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QeH;->A02:Z

    :goto_0
    iput p2, p0, LX/0QeH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0QeH;->A02:Z

    iput-boolean p5, p0, LX/0QeH;->A03:Z

    iput-object p1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, LX/0QeH;->A02:Z

    iput-object p1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QeH;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0QeH;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    iget-boolean v3, p0, LX/0QeH;->A03:Z

    iget-object v2, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0QeH;->A02:Z

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, LX/0LZf;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v3, p0, LX/0QeH;->A02:Z

    iget-object v2, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0QeH;->A03:Z

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, LX/0LXC;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_1
    iget-boolean v3, p0, LX/0QeH;->A03:Z

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-object v1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0Fo8;->A00(LX/14az;LX/10AB;IZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G1G;

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-boolean v1, p0, LX/0QeH;->A03:Z

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0Lh4;->A03(LX/14az;LX/0G1G;IZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-boolean v1, p0, LX/0QeH;->A03:Z

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0LXY;->A04(LX/14az;Ljava/lang/Integer;IZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-boolean v1, p0, LX/0QeH;->A03:Z

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0Je7;->A00(LX/14az;LX/0VEB;IZZ)V

    goto :goto_0

    :pswitch_5
    iget-boolean v3, p0, LX/0QeH;->A03:Z

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-object v1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A09(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :pswitch_6
    iget-boolean v3, p0, LX/0QeH;->A02:Z

    iget-boolean v2, p0, LX/0QeH;->A03:Z

    iget-object v1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0MQs;->A0H(LX/14az;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_7
    iget-boolean v3, p0, LX/0QeH;->A03:Z

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-object v1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0LYN;->A04(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v3, p0, LX/0QeH;->A03:Z

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-object v1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0MRH;->A0H(LX/14az;LX/10AB;IZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v3, p0, LX/0QeH;->A03:Z

    iget-boolean v2, p0, LX/0QeH;->A02:Z

    iget-object v1, p0, LX/0QeH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0LCi;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
