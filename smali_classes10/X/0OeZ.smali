.class public final LX/0OeZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 1

    iput p3, p0, LX/0OeZ;->$t:I

    iput-object p1, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0OeZ;->A01:J

    iput p2, p0, LX/0OeZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0OeZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Wf;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0RtL;->A05(LX/14az;LX/07Wf;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0RVj;->A03(LX/14az;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-wide v2, p0, LX/0OeZ;->A01:J

    iget-object v1, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0YQk;->A08(LX/14az;LX/10AB;IJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Wf;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0S8z;->A0B(LX/14az;LX/07Wf;IJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-wide v2, p0, LX/0OeZ;->A01:J

    iget-object v1, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0LVH;->A02(LX/14az;LX/10AB;IJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v2, 0x0

    iget-wide v5, p0, LX/0OeZ;->A01:J

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0GJt;->A00(LX/14az;LX/0DXn;Lkotlin/jvm/functions/Function3;IJ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0O5s;

    iget v5, p0, LX/0OeZ;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0OeZ;->A01:J

    sub-long/2addr v6, v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0leY;

    invoke-direct/range {v3 .. v9}, LX/0leY;-><init>(LX/0O5s;IJZZ)V

    const-string v0, "quicksnap_hq_render_timeout"

    invoke-virtual {v2, v1, v0, v3}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0Yct;->A09(LX/14az;LX/0R3s;IJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MGK;->A02(LX/14az;LX/06kA;IJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MBR;->A01(LX/14az;LX/0R3s;IJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MNI;->A0A(LX/14az;Ljava/lang/Integer;IJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/00rH;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MNC;->A08(LX/14az;LX/00rH;IJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-wide v2, p0, LX/0OeZ;->A01:J

    iget-object v1, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C3w;

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0Lp0;->A02(LX/14az;LX/0C3w;IJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-wide v2, p0, LX/0OeZ;->A01:J

    iget-object v1, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0LLn;->A03(LX/14az;LX/10AB;IJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DsW;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0Lc6;->A02(LX/14az;LX/0DsW;IJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/09ZE;

    iget-wide v1, p0, LX/0OeZ;->A01:J

    iget v0, p0, LX/0OeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MOm;->A05(LX/14az;LX/09ZE;IJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
