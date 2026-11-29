.class public final LX/0THs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0THs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0THs;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    new-instance v2, LX/0THs;

    invoke-direct {v2, p0, p1}, LX/0THs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0THs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U21;

    sget-object v0, LX/0U21;->A05:LX/0Ttx;

    :goto_0
    invoke-static {v1}, LX/0SMS;->A00(LX/0XQ3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upe;

    sget-object v0, LX/0Upe;->A0A:LX/0Ttt;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U9P;

    sget-object v0, LX/0U9P;->A04:LX/0Ttr;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U8y;

    sget-object v0, LX/0U8y;->A04:LX/0Tth;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U7o;

    sget-object v0, LX/0U7o;->A04:LX/0Ttd;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U7i;

    sget-object v0, LX/0U7i;->A04:LX/0TtT;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U7P;

    sget-object v0, LX/0U7P;->A04:LX/0TtG;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U6z;

    sget-object v0, LX/0U6z;->A04:LX/0TtD;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U6P;

    sget-object v0, LX/0U6P;->A04:LX/0TtC;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U5j;

    sget-object v0, LX/0U5j;->A04:LX/0Tt2;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U5a;

    sget-object v0, LX/0U5a;->A04:LX/0Tsx;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULT;

    sget-object v0, LX/0ULT;->A04:LX/0Tsv;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Up7;

    sget-object v0, LX/0Up7;->A09:LX/0Tsq;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UL4;

    sget-object v0, LX/0UL4;->A04:LX/0Tsg;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVy;

    sget-object v0, LX/0UVy;->A06:LX/0Tsd;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uqx;

    sget-object v0, LX/0Uqx;->A0D:LX/0TsY;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZg;

    sget-object v0, LX/0UZg;->A07:LX/0TsD;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVp;

    sget-object v0, LX/0UVp;->A06:LX/0TsC;

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ue8;

    sget-object v0, LX/0Ue8;->A08:LX/0Tru;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKv;

    sget-object v0, LX/0UKv;->A04:LX/0Trs;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqG;

    sget-object v0, LX/0UqG;->A0A:LX/0Trr;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVZ;

    sget-object v0, LX/0UVZ;->A06:LX/0Trf;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uq9;

    sget-object v0, LX/0Uq9;->A0A:LX/0TrX;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVK;

    sget-object v0, LX/0UVK;->A06:LX/0TrU;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPW;

    sget-object v0, LX/0UPW;->A05:LX/0TrE;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKq;

    sget-object v0, LX/0UKq;->A04:LX/0Tqu;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZe;

    sget-object v0, LX/0UZe;->A07:LX/0Tqq;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UV1;

    sget-object v0, LX/0UV1;->A06:LX/0Tqh;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUp;

    sget-object v0, LX/0UUp;->A06:LX/0Tqf;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U5L;

    sget-object v0, LX/0U5L;->A03:LX/0Tqe;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UK3;

    sget-object v0, LX/0UK3;->A04:LX/0Tqc;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPH;

    sget-object v0, LX/0UPH;->A05:LX/0TqY;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUi;

    sget-object v0, LX/0UUi;->A06:LX/0TqW;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uqs;

    sget-object v0, LX/0Uqs;->A0B:LX/0TqI;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0THs;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vs;

    invoke-interface {v0}, LX/02vs;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_21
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
