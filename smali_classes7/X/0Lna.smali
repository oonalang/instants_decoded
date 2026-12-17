.class public final LX/0Lna;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lna;->$t:I

    iput-object p3, p0, LX/0Lna;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lna;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Lna;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0Bc6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lna;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0Lna;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0Bc6;LX/08JE;Ljava/util/List;)LX/0Bc6;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0Lna;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AI_CUT_DELETE_CLIP"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    iget-object v4, p0, LX/0Lna;->A00:Ljava/lang/Object;

    check-cast v4, LX/02L9;

    iget-object v3, v4, LX/02L9;->A0A:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0SnO;

    instance-of v0, v2, LX/0C2l;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0C2l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C2l;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/02L9;->A00(LX/02L9;Ljava/util/List;)LX/0C2l;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    :goto_0
    iget-object v0, v2, LX/0C2l;->A02:LX/06af;

    invoke-static {v4, v0, v1}, LX/02L9;->A02(LX/02L9;Ljava/util/List;I)V

    :cond_3
    invoke-interface {v3, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lna;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Tl;

    iget-object v0, p0, LX/0Lna;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AzF;

    iget-object v4, v0, LX/0AzF;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09Tl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/002B;->A0y:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v3}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/06aG;->A0k:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v2, v3}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    const/16 v0, 0x7c5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_7
    check-cast p1, LX/0TdQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lna;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v0, v0, LX/0IiV;->A05:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lna;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v8

    invoke-interface {p1}, LX/0TdQ;->CHK()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0C8P;->A07(LX/0C8P;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0C8P;->A02(LX/0C8P;)LX/08RC;

    move-result-object v6

    invoke-static {v1}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/002B;->A5A:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v8, v3}, LX/03zp;->A0O(LX/00FJ;)V

    iget-object v2, v8, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    iget-object v1, v8, LX/06hA;->A00:LX/06ey;

    invoke-static {v3, v1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_type"

    invoke-virtual {v3, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v3, v2}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v3, v8}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "text_format_filter_language"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_8
    check-cast p1, LX/0AzF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lna;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Tl;

    iget-object v3, p1, LX/0AzF;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Tl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/002B;->A0y:LX/002B;

    invoke-static {v2, v0, v1}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v1

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    const-string v0, "genai_content_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aG;->A0k:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_9
    iget-object v0, p0, LX/0Lna;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
