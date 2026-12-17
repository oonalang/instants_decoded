.class public final LX/0QhV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p5, p0, LX/0QhV;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0QhV;->A04:Z

    :goto_1
    iput p3, p0, LX/0QhV;->A00:I

    iput p4, p0, LX/0QhV;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-boolean p6, p0, LX/0QhV;->A04:Z

    iput-object p2, p0, LX/0QhV;->A03:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iput-object p1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhV;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iput-object p2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QhV;->A04:Z

    :goto_2
    iput-object p1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QhV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QhV;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/0QhV;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p3, p0, LX/0QhV;->A00:I

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0QhV;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(LX/0QhV;)I
    .locals 0

    iget p0, p0, LX/0QhV;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0QhV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0H0L;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LVu;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v2, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0Ej7;->A00(LX/14az;Ljava/lang/String;LX/10AB;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0EkC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LJo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LWN;->A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LLt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QhV;->A04:Z

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v4

    iget v5, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Fg7;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0Kh2;->A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MJD;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0FzG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MFY;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v2, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MOI;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MKp;->A04(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MIG;->A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MRL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/0QhV;->A04:Z

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MQu;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MRY;->A0I(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhV;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0QhV;->A04:Z

    iget-object v1, p0, LX/0QhV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhV;->A00(LX/0QhV;)I

    move-result v3

    iget v4, p0, LX/0QhV;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MFE;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
