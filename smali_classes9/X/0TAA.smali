.class public final LX/0TAA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0FHJ;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0FHJ;Ljava/lang/Integer;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0TAA;->A02:LX/0FHJ;

    iput-boolean p5, p0, LX/0TAA;->A05:Z

    iput-boolean p6, p0, LX/0TAA;->A04:Z

    iput-object p1, p0, LX/0TAA;->A01:LX/0Zyk;

    iput-object p2, p0, LX/0TAA;->A00:LX/0Zyk;

    iput-object p4, p0, LX/0TAA;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0TAA;->A06:Z

    iput-boolean p8, p0, LX/0TAA;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0UJd;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TAA;->A02:LX/0FHJ;

    iget-boolean v12, p0, LX/0TAA;->A05:Z

    iget-boolean v10, p0, LX/0TAA;->A04:Z

    iget-object v11, p0, LX/0TAA;->A01:LX/0Zyk;

    iget-object v9, p0, LX/0TAA;->A00:LX/0Zyk;

    iget-object v4, p0, LX/0TAA;->A03:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0TAA;->A06:Z

    iget-boolean v0, p0, LX/0TAA;->A07:Z

    if-nez v0, :cond_0

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v11, v9, v12, v10, v0}, LX/0FHJ;->A02(LX/0Zyk;LX/0Zyk;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v1, v5, LX/0FHJ;->A06:LX/0Udc;

    iget-object v0, v5, LX/0FHJ;->A00:LX/0R12;

    invoke-interface {v1, p1, v0}, LX/0Udc;->EZq(LX/0UJd;LX/0R12;)V

    if-eqz v12, :cond_1

    iget-object v1, v5, LX/0FHJ;->A01:LX/0DHZ;

    invoke-static {v11}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0h:Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_2

    iget-object v1, v5, LX/0FHJ;->A01:LX/0DHZ;

    invoke-static {v9}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0f:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-object v1, v5, LX/0FHJ;->A01:LX/0DHZ;

    const-string v0, "reels_cmc_ciq"

    iput-object v0, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7

    iget-object v7, v5, LX/0FHJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c08000d454dL

    invoke-static {v6, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v12, :cond_4

    invoke-static {v11}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v9}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "email"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    iget-object v3, v5, LX/0FHJ;->A01:LX/0DHZ;

    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    iput-object v8, v3, LX/0DHZ;->A0m:Ljava/util/Map;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c08000e454eL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0DHZ;->A0y:Z

    :cond_7
    iget-object v0, v5, LX/0FHJ;->A04:LX/0Cec;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Gxb;->A0h:LX/0Gxb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, v5, LX/0FHJ;->A05:LX/0Lk2;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string v4, "lead_ads_reels_mid_card_offsite_ciq"

    :goto_0
    iget-object v3, v5, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_with_contact_info_question_continue_click"

    const-string v0, "click"

    invoke-static {v3, v2, v4, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v5, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v3, :cond_a

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, v5, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A09:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v4, "lead_ads_reels_mid_card_ciq"

    goto :goto_0
.end method
