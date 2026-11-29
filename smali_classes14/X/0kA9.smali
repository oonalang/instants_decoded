.class public final LX/0kA9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kA9;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/util/List;)V
    .locals 1

    new-instance v0, LX/0kA9;

    invoke-direct {v0, p0}, LX/0kA9;-><init>(I)V

    invoke-static {p1, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kA9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0RA8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0RA8;->DbL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/06FK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06FK;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_6
    check-cast p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x581b21b6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pe;->A00(LX/06cp;)LX/01TZ;

    move-result-object v0

    invoke-static {v0}, LX/07Qj;->A00(LX/01TZ;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/0I05;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I05;->A03:LX/0gdP;

    return-object v0

    :pswitch_9
    check-cast p1, LX/0HqG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HqG;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0BL7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BL7;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_b
    const-string v0, "rings_roster_member"

    return-object v0

    :pswitch_c
    check-cast p1, LX/0SlP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0SlP;->A05()V

    invoke-virtual {p1}, LX/0SlP;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/07XC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07XC;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast p1, LX/0BPv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BPv;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_f
    check-cast p1, LX/0BN3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BN3;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_10
    const-string v0, "reply_item"

    return-object v0

    :pswitch_11
    check-cast p1, LX/0BED;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BED;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_12
    const-string v0, "reaction_item"

    return-object v0

    :pswitch_13
    check-cast p1, LX/0QHv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0R3a;->A00:LX/0R3a;

    iput-object v1, p1, LX/0QHv;->A00:LX/0R3a;

    iget-object v0, p1, LX/0QHv;->A01:LX/0Q9e;

    iput-object v1, v0, LX/0Q9e;->A00:LX/0R3a;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, LX/02MT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02MT;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_15
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x71088583

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uyr;->A00(LX/06cp;)LX/0DxC;

    move-result-object v0

    invoke-static {v0}, LX/0V3M;->A00(LX/0DxC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0BHD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BHD;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_18
    check-cast p1, LX/0BHF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BHF;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast p1, LX/0IFD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IFD;->A01:LX/0Hhc;

    invoke-virtual {v0}, LX/0Hhc;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v1, 0x14

    new-instance v0, LX/0OBm;

    invoke-direct {v0, v1}, LX/0OBm;-><init>(I)V

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0C1L;->A02:LX/0C1L;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/042Y;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/042Y;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x5d289dbf

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v0

    invoke-static {v0}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_1e
    check-cast p1, LX/0Fkn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Fkn;->Fiy()Z

    move-result v0

    goto/16 :goto_7

    :pswitch_1f
    check-cast p1, LX/0Fkn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Fkn;->Fj2()Z

    move-result v0

    goto/16 :goto_7

    :pswitch_20
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x17b85b3f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhJ;->A00(LX/06cp;)LX/052s;

    move-result-object v0

    invoke-static {v0}, LX/0GhY;->A00(LX/052s;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_21
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7e950f09

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhR;->A00(LX/06cp;)LX/053E;

    move-result-object v0

    invoke-static {v0}, LX/0Ghz;->A00(LX/053E;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_22
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x4f376675

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7eb848ba

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6467bf2d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_2
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_3
    check-cast v2, LX/06ip;

    goto :goto_0

    :cond_4
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_23
    return-object p1

    :pswitch_24
    check-cast p1, LX/0gjp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gjp;->BeS()LX/0gdP;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x536f5ee1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pk;->A00(LX/06cp;)LX/01To;

    move-result-object v0

    invoke-static {v0}, LX/07Qx;->A00(LX/01To;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_26
    instance-of v0, p1, LX/0PU3;

    goto/16 :goto_7

    :pswitch_27
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cIy;

    goto/16 :goto_7

    :pswitch_28
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JHI;

    goto/16 :goto_7

    :pswitch_29
    check-cast p1, LX/0lco;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JGA;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0JHd;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-nez v0, :cond_10

    :cond_6
    instance-of v0, p1, LX/0cIx;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0cIy;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0JGS;

    goto/16 :goto_4

    :pswitch_2a
    check-cast p1, LX/0lco;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cIx;

    goto/16 :goto_7

    :pswitch_2c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JGA;

    goto/16 :goto_7

    :pswitch_2d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JI4;

    goto/16 :goto_7

    :pswitch_2e
    check-cast p1, LX/0Boa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Boa;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2f
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x10372142

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Ph;->A00(LX/06cp;)LX/01Th;

    move-result-object v0

    invoke-static {v0}, LX/0Ghj;->A00(LX/01Th;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_30
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0xf74131e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiC;->A00(LX/06cp;)LX/0C4s;

    move-result-object v0

    invoke-static {v0}, LX/0Sii;->A00(LX/0C4s;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_31
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x39273fda

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2dbd8a9

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x52071713

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/02hV;->A06:LX/02hV;

    iget-object v0, v0, LX/02hV;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_7
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_8
    check-cast v2, LX/06ip;

    goto :goto_1

    :cond_9
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_a

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x671505c

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1d5bb281

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x624532db

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x3bd42e9c

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F41;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_c
    check-cast v2, LX/06ip;

    goto :goto_2

    :cond_d
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_e

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_33
    check-cast p1, LX/0lco;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JHd;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-nez v0, :cond_10

    :cond_f
    instance-of v0, p1, LX/0JGA;

    :goto_4
    if-nez v0, :cond_10

    :goto_5
    instance-of v0, p1, LX/0JI5;

    if-eqz v0, :cond_12

    check-cast p1, LX/0JI5;

    iget-object v0, p1, LX/0JI5;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_12

    :cond_10
    :goto_6
    :pswitch_34
    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :pswitch_35
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_6

    :pswitch_36
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x4335dc59

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v0

    goto :goto_7

    :pswitch_37
    check-cast p1, LX/0QG2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QG2;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x7c370505

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0MIS;->A00(LX/06cp;)LX/09E1;

    move-result-object v0

    invoke-static {v0}, LX/0MJ5;->A00(LX/09E1;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_4
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_33
        :pswitch_33
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2a
        :pswitch_2d
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_36
        :pswitch_36
        :pswitch_31
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_38
        :pswitch_32
        :pswitch_7
        :pswitch_7
        :pswitch_25
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_7
        :pswitch_25
        :pswitch_25
        :pswitch_7
        :pswitch_31
        :pswitch_25
        :pswitch_16
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_1d
        :pswitch_1d
        :pswitch_2f
        :pswitch_1d
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
    .end packed-switch
.end method
