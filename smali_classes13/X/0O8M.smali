.class public final LX/0O8M;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O8M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O8M;->A00:LX/0O8M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ClipsNetego;)V
    .locals 7

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    if-eqz v0, :cond_0

    const-string v1, "action_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const-string v0, "additional_cover_cta"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->Apx()LX/0USO;

    move-result-object v0

    iget-object v4, v0, LX/0USO;->A01:LX/06Pt;

    iget-object v1, v0, LX/0USO;->A00:LX/0QX4;

    iget-object v0, v0, LX/0USO;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;

    invoke-direct {v3, v1, v4, v0}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;-><init>(LX/0QX4;LX/06Pt;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/06Pt;

    if-eqz v0, :cond_1

    const-string v1, "cta_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0QX4;

    if-eqz v0, :cond_2

    const-string v1, "position_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_6

    const/16 v0, 0x67

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AirwaveChannelCardDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AirwaveChannelCardDataIntf;->Adh()LX/08RA;

    move-result-object v0

    iget-object v4, v0, LX/08RA;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/08RA;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/08RA;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/AirwaveChannelCardData;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/api/schemas/AirwaveChannelCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/04ZJ;->A00(LX/06dr;Lcom/instagram/api/schemas/AirwaveChannelCardData;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0R1I;

    if-eqz v0, :cond_7

    const-string v1, "aspect_ratio"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "audio"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v1, :cond_9

    const-string v0, "chaining_behavior_definition"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Apy()LX/0VVk;

    move-result-object v0

    invoke-virtual {v0}, LX/0VVk;->A00()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OC6;->A00(LX/06dr;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "clips"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    if-eqz v0, :cond_c

    const-string v1, "clips_ifu_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v1, :cond_15

    const-string v0, "cover_definition"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Apz()LX/0Uje;

    move-result-object v0

    iget-object v5, v0, LX/0Uje;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    iget-object v4, v0, LX/0Uje;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Uje;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Uje;->A00:LX/0QX6;

    new-instance v3, Lcom/instagram/api/schemas/RIXUCoverDefinition;

    invoke-direct {v3, v0, v5, v4, v1}, Lcom/instagram/api/schemas/RIXUCoverDefinition;-><init>(LX/0QX6;Lcom/instagram/api/schemas/RIXUCoverElementIntf;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    if-eqz v1, :cond_11

    const-string v0, "elements"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Aq1()LX/0UkE;

    move-result-object v0

    iget-object v6, v0, LX/0UkE;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v5, v0, LX/0UkE;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v1, v0, LX/0UkE;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, v0, LX/0UkE;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    new-instance v4, Lcom/instagram/api/schemas/RIXUCoverElement;

    invoke-direct {v4, v6, v5, v1, v0}, Lcom/instagram/api/schemas/RIXUCoverElement;-><init>(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-eqz v1, :cond_d

    const-string v0, "bottom_left"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Aq0()LX/0Tls;

    move-result-object v0

    iget-object v1, v0, LX/0Tls;->A00:LX/0R1J;

    new-instance v0, Lcom/instagram/api/schemas/RIXUCoverElementContent;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/RIXUCoverElementContent;-><init>(LX/0R1J;)V

    invoke-static {p0, v0}, LX/0O4H;->A00(LX/06dr;Lcom/instagram/api/schemas/RIXUCoverElementContent;)V

    :cond_d
    iget-object v1, v4, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-eqz v1, :cond_e

    const-string v0, "bottom_right"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Aq0()LX/0Tls;

    move-result-object v0

    iget-object v1, v0, LX/0Tls;->A00:LX/0R1J;

    new-instance v0, Lcom/instagram/api/schemas/RIXUCoverElementContent;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/RIXUCoverElementContent;-><init>(LX/0R1J;)V

    invoke-static {p0, v0}, LX/0O4H;->A00(LX/06dr;Lcom/instagram/api/schemas/RIXUCoverElementContent;)V

    :cond_e
    iget-object v1, v4, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-eqz v1, :cond_f

    const-string v0, "top_left"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Aq0()LX/0Tls;

    move-result-object v0

    iget-object v1, v0, LX/0Tls;->A00:LX/0R1J;

    new-instance v0, Lcom/instagram/api/schemas/RIXUCoverElementContent;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/RIXUCoverElementContent;-><init>(LX/0R1J;)V

    invoke-static {p0, v0}, LX/0O4H;->A00(LX/06dr;Lcom/instagram/api/schemas/RIXUCoverElementContent;)V

    :cond_f
    iget-object v1, v4, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-eqz v1, :cond_10

    const-string v0, "top_right"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Aq0()LX/0Tls;

    move-result-object v0

    iget-object v1, v0, LX/0Tls;->A00:LX/0R1J;

    new-instance v0, Lcom/instagram/api/schemas/RIXUCoverElementContent;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/RIXUCoverElementContent;-><init>(LX/0R1J;)V

    invoke-static {p0, v0}, LX/0O4H;->A00(LX/06dr;Lcom/instagram/api/schemas/RIXUCoverElementContent;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_11
    iget-object v0, v3, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "preview_length_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    iget-object v0, v3, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "preview_stagger_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v3, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A00:LX/0QX6;

    if-eqz v0, :cond_14

    const-string v1, "preview_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_15
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "cta_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/06Pt;

    if-eqz v0, :cond_17

    const-string v1, "cta_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "cta_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_chaining"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_unit_if_seen"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_bloks"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0, v2}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0QX7;

    if-eqz v0, :cond_1e

    const-string v1, "layout_cover_size"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0R1K;

    if-eqz v0, :cond_1f

    const-string v1, "layout_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0R1N;

    if-eqz v0, :cond_20

    const-string v1, "layout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    if-eqz v1, :cond_26

    const-string v0, "links"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RIXUTextLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUTextLink;->Aq2()LX/0UkG;

    move-result-object v0

    iget-object v4, v0, LX/0UkG;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0UkG;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UkG;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UkG;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/RIXUTextLinkImpl;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/instagram/api/schemas/RIXUTextLinkImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/RIXUTextLinkImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_21
    iget-object v1, v2, Lcom/instagram/api/schemas/RIXUTextLinkImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v2, Lcom/instagram/api/schemas/RIXUTextLinkImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_23
    iget-object v1, v2, Lcom/instagram/api/schemas/RIXUTextLinkImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_25
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_26
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "logging_info_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string v0, "medias_to_render"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_28
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_29
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "netego_subtype"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2a
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "netego_unit"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-eqz v1, :cond_2e

    const-string v0, "paging_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->Aor()LX/0aKj;

    move-result-object v0

    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/PagingInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "max_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v1, "more_available"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/PagingInfoImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_render_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2e
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "play_preview_only_wifi"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0Qx6;

    if-eqz v0, :cond_30

    const-string v1, "play_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "post_tap_cta_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_32

    const-string v0, "rifu_demotion_control"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v0

    invoke-virtual {v0}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NY8;->A00(LX/06dr;Lcom/instagram/api/schemas/FeedDemotionControlDict;)V

    :cond_32
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_tab_upsell_on_last_item"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_33
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "uses_multiple_songs"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_37
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v1, :cond_3b

    const-string v0, "wearables_attribution"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->AwP()LX/0UeU;

    move-result-object v0

    iget-object v3, v0, LX/0UeU;->A00:LX/08Oj;

    iget-object v1, v0, LX/0UeU;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UeU;->A01:LX/0QuB;

    new-instance v2, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;-><init>(LX/08Oj;LX/0QuB;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;->A00:LX/08Oj;

    if-eqz v0, :cond_38

    const-string v1, "pill_action_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v2, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "pill_action_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v2, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;->A01:LX/0QuB;

    if-eqz v0, :cond_3a

    const-string v1, "pill_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsNetego;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v6, v4

    move-object v5, v4

    move-object/from16 v29, v4

    move-object/from16 v39, v4

    move-object/from16 v66, v4

    move-object/from16 v30, v4

    move-object/from16 v26, v4

    move-object/from16 v40, v4

    move-object/from16 v28, v4

    move-object/from16 v41, v4

    move-object/from16 v25, v4

    move-object/from16 v32, v4

    move-object/from16 v24, v4

    move-object/from16 v23, v4

    move-object/from16 v22, v4

    move-object/from16 v21, v4

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v4

    move-object/from16 v38, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    move-object v15, v4

    move-object/from16 v37, v4

    move-object v14, v4

    move-object/from16 v35, v4

    move-object v13, v4

    move-object/from16 v36, v4

    move-object v12, v4

    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object/from16 v42, v4

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_e

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "global_position"

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v0, "rifu_demotion_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v36, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NY8;->A00:LX/0NY8;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    goto :goto_1

    :sswitch_2
    const-string v0, "paging_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v37, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L5D;->A00:LX/0L5D;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/PagingInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "action_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zjw;->A03:LX/0Zjw;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v29, LX/0Zjw;

    goto :goto_1

    :sswitch_4
    const-string v0, "view_state_item_type"

    invoke-static {v2, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "chaining_behavior_definition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/16 v40, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0OC6;->A00:LX/0OC6;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    goto :goto_1

    :sswitch_6
    const-string v0, "additional_cover_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0L7D;->A00:LX/0L7D;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "disable_chaining"

    move-object/from16 v0, v23

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "cta_url"

    move-object/from16 v0, v24

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "play_preview_only_wifi"

    invoke-static {v2, v14, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "logging_info_token"

    move-object/from16 v0, v17

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "is_from_bloks"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "cta_title"

    move-object/from16 v0, v25

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "uses_multiple_songs"

    invoke-static {v2, v8, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "netego_subtype"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v2, v1, v10}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "links"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0L7I;->A00:LX/0L7I;

    invoke-static {v2, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "clips"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v6}, LX/0393;->A0O(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "audio"

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "item_client_gap_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0O3l;->A00:LX/0O3l;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "layout_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R1K;->A05:LX/0R1K;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v33, LX/0R1K;

    goto/16 :goto_1

    :sswitch_15
    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0036;->A0V(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R1I;->A05:LX/0R1I;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v30, LX/0R1I;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "show_tab_upsell_on_last_item"

    invoke-static {v2, v12, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x67

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_4
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/04ZJ;->A00:LX/04ZJ;

    invoke-static {v2, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "layout_cover_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QX7;->A03:LX/0QX7;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v31, LX/0QX7;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "cover_definition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0L7E;->A00:LX/0L7E;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/api/schemas/RIXUCoverDefinition;

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "hide_unit_if_seen"

    move-object/from16 v0, v21

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Pt;->A04:LX/06Pt;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v32, LX/06Pt;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "post_tap_cta_title"

    invoke-static {v2, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "medias_to_render"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v66

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "inventory_source"

    move-object/from16 v0, v19

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "netego_unit"

    invoke-static {v2, v15, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "wearables_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_d

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0M8V;->A00:LX/0M8V;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "play_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qx6;->A04:LX/0Qx6;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v35, LX/0Qx6;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "tracking_token"

    invoke-static {v2, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "subtitle"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "layout_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R1N;->A05:LX/0R1N;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v34, LX/0R1N;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "clips_ifu_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4Y;->A09:LX/0R4Y;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v28, LX/0R4Y;

    goto/16 :goto_1

    :cond_e
    new-instance v27, Lcom/instagram/api/schemas/ClipsNetego;

    move-object/from16 v43, v26

    move-object/from16 v44, v23

    move-object/from16 v45, v21

    move-object/from16 v46, v18

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v12

    move-object/from16 v50, v8

    move-object/from16 v51, v22

    move-object/from16 v52, v16

    move-object/from16 v53, v7

    move-object/from16 v54, v25

    move-object/from16 v55, v24

    move-object/from16 v56, v20

    move-object/from16 v57, v19

    move-object/from16 v58, v17

    move-object/from16 v59, v13

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v4

    move-object/from16 v64, v6

    move-object/from16 v65, v5

    invoke-direct/range {v27 .. v66}, Lcom/instagram/api/schemas/ClipsNetego;-><init>(LX/0R4Y;LX/0Zjw;LX/0R1I;LX/0QX7;LX/06Pt;LX/0R1K;LX/0R1N;LX/0Qx6;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/PagingInfo;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Lcom/instagram/api/schemas/WearablesAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v27

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d76f243 -> :sswitch_26
        -0x7b200ba4 -> :sswitch_25
        -0x7ad0b3e8 -> :sswitch_24
        -0x738ce98f -> :sswitch_23
        -0x6fe8629b -> :sswitch_22
        -0x6ef14a06 -> :sswitch_21
        -0x6e6b38ed -> :sswitch_20
        -0x6b41b3a2 -> :sswitch_1f
        -0x5b463f56 -> :sswitch_1e
        -0x43db2792 -> :sswitch_1d
        -0x30a16ff7 -> :sswitch_1c
        -0x2b407781 -> :sswitch_1b
        -0x27047125 -> :sswitch_1a
        -0xe466442 -> :sswitch_19
        -0xb588ed5 -> :sswitch_18
        -0x84fdf9e -> :sswitch_17
        -0x6dada9c -> :sswitch_16
        0xd1b -> :sswitch_15
        0xa5f6ac -> :sswitch_14
        0x5793e86 -> :sswitch_13
        0x58d9bd6 -> :sswitch_12
        0x5a5c723 -> :sswitch_11
        0x6234fb9 -> :sswitch_10
        0x6942258 -> :sswitch_f
        0x122f218b -> :sswitch_e
        0x1acbdbe2 -> :sswitch_d
        0x1c6c3b69 -> :sswitch_c
        0x1d83a2ed -> :sswitch_b
        0x2d8cd008 -> :sswitch_a
        0x2ff787c6 -> :sswitch_9
        0x407eeec0 -> :sswitch_8
        0x4c3990f8 -> :sswitch_7
        0x4e287f70 -> :sswitch_6
        0x517c11a2 -> :sswitch_5
        0x5931651e -> :sswitch_4
        0x5b869e44 -> :sswitch_3
        0x66e2dd81 -> :sswitch_2
        0x70b43a6e -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
