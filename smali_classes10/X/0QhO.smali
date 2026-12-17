.class public final LX/0QhO;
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


# direct methods
.method public constructor <init>(LX/0R3s;FIII)V
    .locals 1

    iput p5, p0, LX/0QhO;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0QhO;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0QhO;->A00:F

    :goto_0
    iput p3, p0, LX/0QhO;->A01:I

    iput p4, p0, LX/0QhO;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput p2, p0, LX/0QhO;->A00:F

    iput-object p1, p0, LX/0QhO;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QhO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QhO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0QhO;->A00:F

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0QhO;->A02:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0QhO;->A01:I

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

.method public static A00(LX/0QhO;)I
    .locals 0

    iget p0, p0, LX/0QhO;->A01:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0QhO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DI4;

    iget v2, p0, LX/0QhO;->A00:F

    iget v1, p0, LX/0QhO;->A02:I

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LDq;->A01(LX/14az;LX/0DI4;FII)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, p0, LX/0QhO;->A00:F

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0GtZ;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0LBR;->A01(LX/14az;LX/0R3s;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YAv;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Kz9;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MGx;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MNM;->A04(LX/14az;LX/0R3s;FII)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0KIw;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0JjC;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Ks0;->A01(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Ks0;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MQC;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, p0, LX/0QhO;->A00:F

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0JJL;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0FPn;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A02:I

    iget v2, p0, LX/0QhO;->A00:F

    iget-object v1, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0YPl;->A08(LX/14az;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0ErK;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0KWd;->A01(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0KWd;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0KVy;->A01(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0KVy;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QhO;->A00(LX/0QhO;)I

    move-result v1

    iget v0, p0, LX/0QhO;->A02:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0M5z;->A00(LX/14az;LX/0R3s;FII)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0Hvw;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, p2, LX/0Hvw;->A01:LX/0phN;

    iget v9, p0, LX/0QhO;->A02:I

    iget v8, p0, LX/0QhO;->A01:I

    iget v7, p0, LX/0QhO;->A00:F

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ewv;

    sget-wide v0, LX/0Ewv;->A0A:J

    iget-object v6, v2, LX/0Ewv;->A02:Landroid/content/Context;

    iget-object v5, v2, LX/0Ewv;->A04:LX/0KuJ;

    iget-object v1, v2, LX/0Ewv;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, p2, LX/0Hvw;->A00:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    :goto_1
    iget-object v3, v2, LX/0Ewv;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p2, LX/0Hvw;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    iget-object v0, p2, LX/0Hvw;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0FHN;->A0A:[I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0FHN;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v10, v2, LX/0FHN;->A06:LX/0phN;

    iput v9, v2, LX/0FHN;->A02:I

    iput v8, v2, LX/0FHN;->A01:I

    iput v7, v2, LX/0FHN;->A00:F

    iput-object v6, v2, LX/0FHN;->A03:Landroid/content/Context;

    iput-object v5, v2, LX/0FHN;->A07:LX/0KuJ;

    iput-object v4, v2, LX/0FHN;->A04:LX/0aEs;

    iput-object v3, v2, LX/0FHN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0FHN;->A05:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
