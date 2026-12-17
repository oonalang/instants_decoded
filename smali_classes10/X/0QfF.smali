.class public final LX/0QfF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 1

    iput p5, p0, LX/0QfF;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-boolean p8, p0, LX/0QfF;->A05:Z

    iput-object p2, p0, LX/0QfF;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfF;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0QfF;->A02:J

    :goto_0
    iput p3, p0, LX/0QfF;->A00:I

    iput p4, p0, LX/0QfF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QfF;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0QfF;->A02:J

    iput-boolean p8, p0, LX/0QfF;->A05:Z

    iput-object p1, p0, LX/0QfF;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QfF;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/0QfF;->A05:Z

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/0QfF;->A02:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QfF;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0QfF;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/0QfF;->A00:I

    .line 268435467
    .line 268435468
    iput p4, p0, LX/0QfF;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QfF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LVu;->A01(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KWX;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0IrU;->A00(LX/14az;LX/0R3s;LX/0KWX;IIJZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ELM;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MLs;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MHZ;->A02(LX/14az;LX/0R3s;LX/0C3w;IIJZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EoU;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DEP;

    iget v4, p0, LX/0QfF;->A01:I

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-object v3, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A04(LX/14az;LX/0DEP;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BCX;

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MBR;->A02(LX/14az;LX/0R3s;LX/0BCX;IIJZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0G0k;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-object v2, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-object v3, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GGp;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v8, p0, LX/0QfF;->A05:Z

    iget-wide v6, p0, LX/0QfF;->A02:J

    iget-object v1, p0, LX/0QfF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ImZ;

    iget-object v3, p0, LX/0QfF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QfF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QfF;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MRH;->A05(LX/0ImZ;LX/14az;LX/0R3s;IIJZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
