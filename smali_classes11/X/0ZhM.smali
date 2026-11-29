.class public final LX/0ZhM;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ZhM;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0TAu;

    const-string v6, "handleColorWheelAdjustmentValueChanged(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;FLcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "handleColorWheelAdjustmentValueChanged"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0690;

    const-string v6, "applyTextFormatChange(Lcom/instagram/ui/text/TextFormat;Lcom/instagram/ui/text/FontScriptTab;ZLjava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "applyTextFormatChange"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Pl9;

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

    iget v2, p0, LX/0ZhM;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    check-cast p1, LX/0I6N;

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    check-cast v1, LX/0I6N;

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5, v1}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TAu;

    iget-object v7, v4, LX/0TAu;->A05:LX/0682;

    iget-object v0, v7, LX/0682;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0682;->A0i()V

    :cond_0
    iget-object v2, v7, LX/0682;->A0F:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LX/0682;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0269;

    iget-object v0, v9, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-virtual {v2, p1, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    iget-object v0, v9, LX/0269;->A0B:LX/0rhf;

    invoke-static {p1, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0269;->A04(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    iget-object v1, v1, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3, v5}, LX/0TAu;->A04(LX/0TAu;Ljava/util/Map;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v4, LX/0TAu;->A07:LX/0TJk;

    invoke-static {v4, v5}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v1, v3}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0TJk;->A09(LX/0CRY;)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Cvf;

    check-cast p2, LX/0XuM;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    check-cast v7, Ljava/lang/Integer;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0690;

    invoke-virtual {v1}, LX/0690;->A0s()V

    invoke-virtual {v1}, LX/0690;->A0u()V

    invoke-static {v1}, LX/0690;->A07(LX/0690;)LX/01O6;

    move-result-object v0

    instance-of v0, v0, LX/0H0J;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    invoke-static {v1}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    iget-object v3, v0, LX/0271;->A0F:Ljava/lang/Float;

    :goto_1
    const/16 v2, 0xe

    new-instance v0, LX/0aCJ;

    invoke-direct {v0, v2, v3, p1}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0254;->A1E(LX/0690;)V

    iget-object v3, v1, LX/0690;->A0L:LX/0PHD;

    invoke-static {v3, p1}, LX/0PHD;->A00(LX/0PHD;LX/0Cvf;)LX/06ah;

    move-result-object v2

    iget-object v0, v3, LX/0PHD;->A08:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0PHD;->A07:LX/06ah;

    iget-object v3, v1, LX/0690;->A0O:LX/0PYH;

    invoke-static {v3, p1}, LX/0PYH;->A01(LX/0PYH;LX/0Cvf;)LX/06ah;

    move-result-object v2

    iget-object v0, v3, LX/0PYH;->A09:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0PYH;->A07:LX/06ah;

    iget-object v2, v3, LX/0PYH;->A0B:LX/07ya;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v0}, LX/0PYH;->A00(LX/0PYH;LX/0Cvf;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    if-nez v4, :cond_5

    iget-object v0, v1, LX/0690;->A0H:LX/0ODH;

    invoke-static {v0, p1}, LX/0ODH;->A00(LX/0ODH;LX/0Cvf;)LX/0CZf;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0ODH;->A00:LX/0690;

    const/16 v2, 0x9

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v4, v2}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0690;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v8, p1, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Et8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Et8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0690;->A19(LX/0LS9;)V

    iput-boolean v5, v1, LX/0690;->A1M:Z

    iget-object v3, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    iget-object v0, v1, LX/0690;->A0I:LX/0KFX;

    iget-object v2, v0, LX/0KFX;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v10

    :cond_6
    iget-object v0, v1, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    if-nez v6, :cond_2

    iget-object v0, v1, LX/0690;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqn;

    invoke-interface {v0}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SAVED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "text_font_saved"

    :goto_2
    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v4

    invoke-static {v1}, LX/0690;->A08(LX/0690;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0690;->A03(LX/0690;)LX/08Ss;

    move-result-object v6

    invoke-static {v1}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v5

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0XuM;->CZU()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-static {v1, p2}, LX/0690;->A0A(LX/0690;LX/0XuM;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, LX/03zz;->A0p(LX/06aI;LX/08Ss;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, v1, LX/0690;->A0H:LX/0ODH;

    invoke-static {v0, p1}, LX/0ODH;->A00(LX/0ODH;LX/0Cvf;)LX/0CZf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0CZf;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Pl9;

    iget-object v0, v1, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    iget-object v0, v1, LX/0Pl9;->A02:LX/0690;

    invoke-static {v1}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0690;->A0I(LX/0690;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v4, v0, LX/0690;->A0B:LX/0K1z;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0K1z;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0K1z;->A00:LX/0690;

    new-instance v1, LX/0Eub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Eub;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0Eub;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Eub;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, v4, LX/0K1z;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
