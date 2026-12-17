.class public final LX/0kdW;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kdW;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0bYp;

    const-string v6, "handleColorWheelAdjustmentValueChanged(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;FLcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "handleColorWheelAdjustmentValueChanged"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0C8P;

    const-string v6, "applyTextFormatChange(Lcom/instagram/ui/text/TextFormat;Lcom/instagram/ui/text/FontScriptTab;ZLjava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "applyTextFormatChange"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Bjy;

    const-string v6, "onHighlightCaptionToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onHighlightCaptionToken"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    iget v2, p0, LX/0kdW;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    check-cast p1, LX/0O1n;

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    check-cast v1, LX/0O1n;

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bYp;

    iget-object v7, v3, LX/0bYp;->A05:LX/0C8J;

    iget-object v0, v7, LX/0C8J;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0C8J;->A0k()V

    :cond_0
    iget-object v2, v7, LX/0C8J;->A0F:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LX/0C8J;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0G2O;

    iget-object v0, v9, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-virtual {v2, p1, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    invoke-virtual {v2, v1, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    iget-object v0, v9, LX/0G2O;->A0B:LX/17yy;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0G2O;->A04(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    iget-object v1, v1, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v4}, LX/0bYp;->A06(LX/0bYp;Ljava/util/Map;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v3, LX/0bYp;->A07:LX/0bdq;

    invoke-static {v3, v4}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0G2Y;

    check-cast p2, LX/0TdQ;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    check-cast v7, Ljava/lang/Integer;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A0u()V

    invoke-virtual {v1}, LX/0C8P;->A0w()V

    invoke-static {v1}, LX/0C8P;->A06(LX/0C8P;)LX/0D0S;

    move-result-object v0

    instance-of v0, v0, LX/0NZ2;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    invoke-static {v1}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v3, v0, LX/0G61;->A0G:Ljava/lang/Float;

    :goto_1
    const/16 v2, 0xa

    new-instance v0, LX/0lhF;

    invoke-direct {v0, v2, v3, p1}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/058S;->A1C(LX/0C8P;)V

    iget-object v3, v1, LX/0C8P;->A0L:LX/0WCJ;

    invoke-static {v3, p1}, LX/0WCJ;->A00(LX/0WCJ;LX/0G2Y;)LX/06af;

    move-result-object v2

    iget-object v0, v3, LX/0WCJ;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0WCJ;->A07:LX/06af;

    iget-object v3, v1, LX/0C8P;->A0O:LX/0WnR;

    invoke-static {v3, p1}, LX/0WnR;->A01(LX/0WnR;LX/0G2Y;)LX/06af;

    move-result-object v2

    iget-object v0, v3, LX/0WnR;->A09:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0WnR;->A07:LX/06af;

    iget-object v2, v3, LX/0WnR;->A0B:LX/07qf;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v0}, LX/0WnR;->A00(LX/0WnR;LX/0G2Y;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0534;->A1R(Ljava/lang/Iterable;LX/07qf;)V

    if-nez v4, :cond_5

    iget-object v0, v1, LX/0C8P;->A0H:LX/0Uf7;

    invoke-static {v0, p1}, LX/0Uf7;->A00(LX/0Uf7;LX/0G2Y;)LX/0FZH;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0Uf7;->A00:LX/0C8P;

    const/16 v2, 0x1a

    new-instance v0, LX/0384;

    invoke-direct {v0, v4, v2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0C8P;->A1X(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v8, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IOh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0IOh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0C8P;->A1B(LX/0OPO;)V

    iput-boolean v5, v1, LX/0C8P;->A1N:Z

    iget-object v3, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    iget-object v0, v1, LX/0C8P;->A0I:LX/0QK3;

    iget-object v2, v0, LX/0QK3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v10

    :cond_6
    iget-object v0, v1, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    if-nez v6, :cond_2

    iget-object v0, v1, LX/0C8P;->A17:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Syo;

    invoke-interface {v0}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SAVED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "text_font_saved"

    :goto_2
    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-static {v1}, LX/0C8P;->A07(LX/0C8P;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0C8P;->A02(LX/0C8P;)LX/08RC;

    move-result-object v6

    invoke-static {v1}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v5

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0TdQ;->CHK()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-static {v1, p2}, LX/0C8P;->A09(LX/0C8P;LX/0TdQ;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, LX/03zx;->A0p(LX/06aG;LX/08RC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "RECENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v11, "text_font_recent"

    goto :goto_2

    :cond_a
    move-object v11, v10

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    iget-object v0, v1, LX/0C8P;->A0H:LX/0Uf7;

    invoke-static {v0, p1}, LX/0Uf7;->A00(LX/0Uf7;LX/0G2Y;)LX/0FZH;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0FZH;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bjy;

    iget-object v0, v1, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    iget-object v0, v1, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v1}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0C8P;->A0H(LX/0C8P;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v4, v0, LX/0C8P;->A0B:LX/0Q7D;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0Q7D;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0Q7D;->A00:LX/0C8P;

    new-instance v1, LX/0IPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IPh;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0IPh;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0IPh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    iget-object v0, v4, LX/0Q7D;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
