.class public final LX/0vaV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vaV;->$t:I

    iput-object p1, p0, LX/0vaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaV;)LX/06cp;
    .locals 0

    iget-object p0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bqZ;

    iget-object p0, p0, LX/0bqZ;->A00:LX/0J8p;

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vaV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A04:LX/0SUi;

    iget-object v0, v0, LX/0SUi;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x5e17f46b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x22cf5409

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GX4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0xc5

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x511ab563

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9a;

    invoke-direct {v0, v1}, LX/0K9a;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x7a87fca

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9Z;

    invoke-direct {v0, v1}, LX/0K9Z;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x2bf91676

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZW;

    invoke-direct {v0, v1}, LX/0RZW;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x61599700

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x773dc74a

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FWE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x7001c85d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6228a8ae    # -5.7000313E-21f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J5i;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x15ec21ae

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9J;

    invoke-direct {v0, v1}, LX/0K9J;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x1520d299

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K92;

    invoke-direct {v0, v1}, LX/0K92;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x378

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x377

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x5d130c14

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K52;

    invoke-direct {v0, v1}, LX/0K52;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v1

    const v0, 0x1dd47039

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x65de482

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ERX;

    invoke-direct {v0, v1}, LX/0ERX;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x376

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0N(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v1, 0xc4

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x327

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqZ;

    iget-object v0, v0, LX/0bqZ;->A00:LX/0J8p;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5854e999

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x43962164

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqZ;

    iget-object v0, v0, LX/0bqZ;->A00:LX/0J8p;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5854e999

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x798b2d56

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x174

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x326

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v1

    const v0, 0x747855cf

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x76ecac2c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0xb27da9a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K8j;

    invoke-direct {v0, v1}, LX/0K8j;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqZ;

    iget-object v0, v0, LX/0bqZ;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x193a1af7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, 0x3817a03d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXU;

    invoke-direct {v0, v1}, LX/0RXU;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0vaV;->A00(LX/0vaV;)LX/06cp;

    move-result-object v1

    const v0, -0x47814da6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUC;

    invoke-direct {v0, v1}, LX/0RUC;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqZ;

    iget-boolean v0, v0, LX/0bqZ;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqZ;

    iget-boolean v0, v0, LX/0bqZ;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqW;

    iget-object v0, v0, LX/0JqW;->A03:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqW;

    iget-object v0, v0, LX/0JqW;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqW;

    iget-object v0, v0, LX/0JqW;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBD;

    iget-object v0, v0, LX/0LBD;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBD;

    iget-object v0, v0, LX/0LBD;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBD;

    iget-object v0, v0, LX/0LBD;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf4;

    iget-object v0, v0, LX/0Hf4;->A06:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0a0E;->A02:LX/0a0E;

    return-object v0

    :cond_3
    sget-object v0, LX/0a0E;->A03:LX/0a0E;

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, 0x7d939b6e

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0a0E;->A04:LX/0a0E;

    return-object v0

    :cond_4
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0a0E;->A02:LX/0a0E;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0a0E;->A03:LX/0a0E;

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0My9;->A00(Lcom/instagram/feed/media/Media;)LX/0B40;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/0B40;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    return-object v1

    :pswitch_2e
    iget-object v2, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const v0, 0x7d939b6e

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B0b;

    iget-object v6, v2, LX/0B0b;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0B0b;->A01:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/0kAF;

    invoke-direct {v3, v2, v0}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0QcA;

    invoke-direct {v0, v2, v1}, LX/0QcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ZuL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ZuL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0ZuL;->A02:LX/06lm;

    iput-object v4, v2, LX/0ZuL;->A00:Landroid/os/Bundle;

    iput-object v3, v2, LX/0ZuL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0ZuL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ZuL;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0acf;

    invoke-direct {v0, v2, v1}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZuL;->A01:LX/0acf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_30
    iget-object v1, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    const v0, -0x760cde32

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const/4 v3, 0x2

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_a

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W00;

    iget-object v0, v0, LX/0W00;->A07:LX/0UIC;

    iget-object v0, v0, LX/0UIC;->A00:LX/0Rnt;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqy;

    iget-object v0, v0, LX/0Vqy;->A02:LX/0K0I;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v4, 0x68d32469

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_c
    const/4 v2, 0x0

    if-eqz v0, :cond_f

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    :goto_3
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :cond_e
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v1

    goto :goto_3

    :cond_f
    move-object v3, v2

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget-object v2, v0, LX/0VyQ;->A04:LX/0RUw;

    invoke-virtual {v2}, LX/0RUw;->A04()LX/0G7u;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(LX/0G7u;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    :goto_4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :cond_10
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v1

    goto :goto_4

    :pswitch_34
    iget-object v4, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v4, LX/01qJ;

    iget-object v3, v4, LX/01qJ;->A01:LX/017h;

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/04fs;->A04:LX/04fs;

    invoke-virtual {v0, v1}, LX/04fs;->A03(Ljava/lang/String;)LX/05pS;

    move-result-object v2

    :cond_11
    invoke-static {v4}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/01vI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01vI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01vI;->A01:LX/017h;

    iput-object v2, v1, LX/01vI;->A02:LX/05pS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v8, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EWx;

    iget-object v0, v8, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x3e

    new-instance v6, LX/0ZAx;

    invoke-direct {v6, v8, v0}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x290

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v0, 0x3

    new-instance v4, LX/0vaV;

    invoke-direct {v4, v8, v0}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0wA4;

    invoke-direct {v3, v8, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KDR;->A00:LX/06lm;

    iput-object v7, v1, LX/0KDR;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0KDR;->A07:Z

    iput-object v4, v1, LX/0KDR;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-direct {v0, v6, v3, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v1, LX/0KDR;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    iget-object v2, v0, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_12

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_13

    const v0, -0x29287b2a

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0MzH;->A00(Lcom/instagram/model/mediatype/MediaType;)LX/0ESP;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0MzH;->A00(Lcom/instagram/model/mediatype/MediaType;)LX/0ESP;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v3, v0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-nez v3, :cond_14

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0x7da5bf4a

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_0
    invoke-static {v0}, LX/0EpX;->valueOf(Ljava/lang/String;)LX/0EpX;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
