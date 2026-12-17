.class public final LX/0kpo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kpo;->$t:I

    iput-object p1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kpo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0IJ4;

    if-eqz v0, :cond_d

    check-cast v1, LX/0IJ4;

    iget-object v0, v1, LX/0IJ4;->A05:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v8, v0, LX/0C8P;->A0A:LX/0Uj4;

    iget-object v0, v8, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BF6;

    iget-object v6, v8, LX/0Uj4;->A00:LX/0C8P;

    iget v0, v7, LX/0BF6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v0, v8, LX/0Uj4;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v5, v4

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    iget v1, v7, LX/0BF6;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-boolean v0, v8, LX/0Uj4;->A05:Z

    if-eqz v0, :cond_4

    cmpg-float v0, v1, v9

    if-nez v0, :cond_5

    :cond_4
    move-object v3, v4

    :cond_5
    iget v2, v7, LX/0BF6;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, v8, LX/0Uj4;->A04:Z

    if-eqz v0, :cond_6

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    const/16 v1, 0x9

    new-instance v0, LX/0lhU;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8}, LX/0Uj4;->A00(LX/0BF6;LX/0Uj4;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0C8P;->A1N:Z

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0IRV;->A00:LX/0IRV;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0IRU;->A00:LX/0IRU;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0IQs;->A00:LX/0IQs;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A0G:LX/0Q4C;

    iget-object v1, v2, LX/0Q4C;->A03:LX/07qf;

    sget-object v0, LX/0FY6;->A01:LX/0FY6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Q4C;->A00:LX/0C8P;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0lgw;->A00(LX/0C8P;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v6, v0, LX/0C8P;->A0H:LX/0Uf7;

    iget-object v4, v6, LX/0Uf7;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZH;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget v2, v0, LX/0FZH;->A01:F

    iget v1, v0, LX/0FZH;->A00:F

    new-instance v0, LX/0FZH;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0FZH;-><init>(FFFF)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Uf7;->A00:LX/0C8P;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0lgw;

    invoke-direct {v0, v2, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0lgw;

    invoke-direct {v0, v2, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8P;->A1X(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0IQe;->A00:LX/0IQe;

    :goto_0
    invoke-virtual {v1, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v2, LX/0C8P;->A0M:LX/0C7v;

    sget-object v1, LX/0N2U;->A03:LX/0N2U;

    iget-object v0, v0, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0IQs;->A00:LX/0IQs;

    invoke-virtual {v2, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    iget-object v0, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A1V:LX/002B;

    sget-object v0, LX/06aG;->A0u:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03zx;->A0m(LX/06aG;LX/002B;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/097O;

    iget v0, v2, LX/097O;->A01:I

    add-int/lit8 v0, v0, -0x5a

    rem-int/lit16 v0, v0, 0x168

    iput v0, v2, LX/097O;->A01:I

    invoke-virtual {v2}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/097O;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/097O;->A0A:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, v2, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4F;

    iget-object v0, v0, LX/0C4F;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3g;

    iget-object v0, v0, LX/0C3g;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_8

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/02NT;->A0m()V

    iget-object v1, v0, LX/02NT;->A0N:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02NT;

    iget-object v2, v0, LX/02NT;->A04:LX/05qa;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    iget-object v0, v0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    iget-object v0, v0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoF;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0UoF;->A02:LX/0QS3;

    iget-object v3, v0, LX/0QS3;->A01:LX/03zh;

    iget-object v2, v1, LX/0UoF;->A00:LX/0Q9I;

    const-string v1, "C2PA_PROVENANCE_LEARN_MORE"

    sget-object v0, LX/06aG;->A0D:LX/06aG;

    invoke-virtual {v3, v0, v2, v1}, LX/03zh;->A0w(LX/06aG;LX/0Q9I;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v4, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mi8;

    iget-object v0, v4, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v2, LX/002B;->A1n:LX/002B;

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03zx;->A0c(LX/03xb;LX/002B;Ljava/lang/String;)V

    iget v0, v4, LX/0mi8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v4, LX/0mi8;->A0Y:Ljava/util/List;

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v4, LX/0mi8;->A00:I

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0mi8;->A0F(LX/0mi8;I)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A09:LX/06kp;

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/0HAU;->A1d(IZ)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0c()V

    invoke-static {v1}, LX/0HAU;->A0r(LX/0HAU;)V

    invoke-static {v1}, LX/0HAU;->A14(LX/0HAU;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoF;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UoF;->A01(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UoF;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0UoF;->A00:LX/0Q9I;

    iget-object v1, v3, LX/0Q9I;->A00:LX/03xb;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0UoF;->A02:LX/0QS3;

    iget-object v2, v0, LX/0QS3;->A01:LX/03zh;

    const-string v1, "C2PA_PROVENANCE_VIEW_MEDIA"

    sget-object v0, LX/06aG;->A0E:LX/06aG;

    invoke-virtual {v2, v0, v3, v1}, LX/03zh;->A0w(LX/06aG;LX/0Q9I;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBs;

    iget-object v0, v0, LX/0WBs;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    const/16 v1, 0x16

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v3, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WJy;

    iget-object v1, v3, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0WJy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0WJy;->A00(LX/0WJy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0WJy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    invoke-virtual {v0, v2}, LX/0Woy;->A03(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object v5, v0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-ge v2, v1, :cond_9

    invoke-virtual {v5, v3, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01(LX/06kp;FI)F

    move-result v0

    invoke-static {v3, v0, v2}, LX/0Bnz;->A00(LX/06kp;FI)LX/06kp;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    invoke-interface {v4, v3}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v4, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v4, LX/076i;

    iget-object v2, v4, LX/076i;->A05:LX/02M1;

    iget-object v1, v2, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_a

    iget v0, v4, LX/076i;->A01:F

    invoke-virtual {v2, v0}, LX/02M1;->A0l(F)V

    iget-object v0, v4, LX/076i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget v0, v4, LX/076i;->A01:F

    float-to-double v1, v0

    sget-object v0, LX/06aG;->A0w:LX/06aG;

    :goto_2
    invoke-virtual {v3, v0, v1, v2}, LX/03zh;->A0t(LX/06aG;D)V

    goto :goto_6

    :cond_a
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_c

    iget-object v1, v4, LX/076i;->A03:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/076i;->A01:F

    invoke-virtual {v2, v0}, LX/02M1;->A0n(F)V

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget v0, v4, LX/076i;->A01:F

    float-to-double v1, v0

    sget-object v0, LX/06aG;->A0x:LX/06aG;

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFa;

    iget-object v0, v0, LX/0VFa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFa;

    iget-object v0, v0, LX/0VFa;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrQ;

    iget-object v2, v0, LX/0DrQ;->A0F:LX/05qa;

    const/4 v1, 0x1

    :goto_4
    sget-object v0, LX/05qa;->A0B:LX/05qa;

    if-ne v2, v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v0, v0, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07LL;

    iget-object v0, v3, LX/07LL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v1, LX/002B;->A2W:LX/002B;

    goto :goto_5

    :pswitch_1f
    iget-object v3, p0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07LL;

    iget-object v0, v3, LX/07LL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v1, LX/002B;->A2X:LX/002B;

    :goto_5
    iget-object v0, v3, LX/07LL;->A02:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    check-cast v1, LX/0IIh;

    iget-object v0, v1, LX/0IIh;->A05:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_11
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
