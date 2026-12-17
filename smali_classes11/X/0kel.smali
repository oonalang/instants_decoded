.class public final LX/0kel;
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

    iput p2, p0, LX/0kel;->$t:I

    iput-object p1, p0, LX/0kel;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0kel;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJU;

    iget-object v1, v5, LX/0GJU;->A00:LX/0PHh;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0GJU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L0M;

    iget-object v4, v1, LX/0PHh;->A00:LX/0GJb;

    invoke-static {v4}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v6, v0, LX/0DQy;->A01:LX/0L0M;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v3, v0, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQv;

    iget-object v8, v1, LX/0DQv;->A01:LX/0DQy;

    const v12, 0xfbff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/0DQy;->A01(LX/0L0M;LX/0DQy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v6, v7, :cond_1

    sget-object v2, LX/0LME;->A0F:LX/0LME;

    invoke-static {v6}, LX/0OOi;->A00(LX/0L0M;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0OOi;->A00(LX/0L0M;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    invoke-static {v4}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v1

    new-instance v3, LX/0GJ2;

    invoke-direct {v3}, LX/0GJ2;-><init>()V

    iget-object v0, v1, LX/0DQy;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0GJ2;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0DQy;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    iput-object v2, v3, LX/0GJ2;->A02:Ljava/lang/String;

    new-instance v0, LX/0PHg;

    invoke-direct {v0, v4}, LX/0PHg;-><init>(LX/0GJb;)V

    iput-object v0, v3, LX/0GJ2;->A01:LX/0PHg;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v4, v0}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GJb;

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-static {v7}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v6, v0, LX/0DQy;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/057U;->A0A:LX/07qf;

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DQv;

    iget-object v2, v3, LX/0DQv;->A01:LX/0DQy;

    const v0, 0xfc7f

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0DQy;->A02(LX/0DQy;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LME;->A0D:LX/0LME;

    invoke-static {v0, v7, v1, v1}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    sget-object v6, LX/0KNr;->A02:LX/0KNr;

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-static {v0}, LX/057U;->A05(LX/057U;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AU1;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    invoke-static {v3}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v1

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    if-eqz v1, :cond_15

    iget-object v8, v0, LX/0DQv;->A00:LX/0DQA;

    invoke-static {v3}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v4

    iget-object v9, v8, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0DQA;->A0G:Ljava/lang/String;

    move-object v10, v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-static {v9, v0}, LX/0GJb;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0GJJ;

    invoke-direct {v2}, LX/0GJJ;-><init>()V

    iget-boolean v0, v3, LX/0GJb;->A0W:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0hFj;->A00(Ljava/lang/String;)LX/0d3l;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GJJ;->A03:LX/0d3l;

    if-nez v10, :cond_a

    iget-object v0, v8, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    :goto_4
    iput-object v10, v2, LX/0GJJ;->A0E:Ljava/lang/String;

    iget-object v11, v8, LX/0DQA;->A01:LX/0DIg;

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0DIg;->A04:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    iget-object v10, v8, LX/0DQA;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_11

    const-string v0, "file://"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_5
    iput-object v0, v2, LX/0GJJ;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0GJJ;->A01:LX/0DIg;

    if-nez v9, :cond_10

    iget-object v0, v8, LX/0DQA;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_10

    iget-object v9, v8, LX/0DQA;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    iput-object v9, v2, LX/0GJJ;->A0C:Ljava/lang/String;

    iget-object v0, v8, LX/0DQA;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/0GJJ;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    :goto_7
    iput-object v0, v2, LX/0GJJ;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0GJJ;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/0GJJ;->A07:Ljava/lang/Long;

    iget-object v0, v3, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_d
    iput-object v7, v2, LX/0GJJ;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    iput-boolean v0, v2, LX/0GJJ;->A0H:Z

    iput-object v6, v2, LX/0GJJ;->A04:LX/0KNr;

    new-instance v0, LX/0ce5;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0ce5;-><init>(LX/0GJb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0GJJ;->A02:LX/0ce5;

    const/4 v0, 0x4

    new-instance v1, LX/0Pzz;

    invoke-direct {v1, v2, v0}, LX/0Pzz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v3, v0}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    goto/16 :goto_0

    :cond_e
    move-object v0, v7

    goto :goto_7

    :cond_f
    iget-object v0, v8, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_10
    move-object v9, v7

    goto :goto_6

    :cond_11
    move-object v0, v7

    goto :goto_5

    :cond_12
    move-object v10, v7

    goto :goto_4

    :cond_13
    iget-object v0, v3, LX/0GJb;->A06:LX/0d3l;

    goto/16 :goto_3

    :cond_14
    move-object v0, v7

    goto/16 :goto_2

    :cond_15
    iget-object v5, v0, LX/0DQv;->A00:LX/0DQA;

    new-instance v4, LX/0GJZ;

    invoke-direct {v4}, LX/0GJZ;-><init>()V

    iget-object v0, v5, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0GJZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v5, LX/0DQA;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_8
    iput-object v2, v4, LX/0GJZ;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0DQA;->A0E:Ljava/lang/String;

    iput-object v1, v4, LX/0GJZ;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0DQA;->A0J:LX/06af;

    iput-object v1, v4, LX/0GJZ;->A07:LX/06af;

    iget-object v1, v5, LX/0DQA;->A01:LX/0DIg;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_16
    iput-object v0, v4, LX/0GJZ;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v3}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    iput-object v4, v3, LX/0GJb;->A07:LX/0GJZ;

    new-instance v0, LX/0PRm;

    invoke-direct {v0, v3, v1}, LX/0PRm;-><init>(LX/0GJb;Z)V

    iput-object v0, v4, LX/0GJZ;->A03:LX/0PRm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v3, v0}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    invoke-static {v3}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v2, v0, LX/0DQA;->A0I:LX/06af;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, v3, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    goto/16 :goto_0

    :cond_17
    move-object v2, v0

    goto :goto_8

    :cond_18
    iget-object v4, p0, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    invoke-static {v4}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v3

    new-instance v2, LX/0GJU;

    invoke-direct {v2}, LX/0GJU;-><init>()V

    iget-object v1, v3, LX/0DQy;->A01:LX/0L0M;

    iget-object v0, v2, LX/0GJU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DQy;->A04:Ljava/lang/Long;

    iput-object v0, v2, LX/0GJU;->A01:Ljava/lang/Long;

    new-instance v0, LX/0PHh;

    invoke-direct {v0, v4}, LX/0PHh;-><init>(LX/0GJb;)V

    iput-object v0, v2, LX/0GJU;->A00:LX/0PHh;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v4, v0}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    goto/16 :goto_0

    :cond_19
    iget-object v10, p0, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GJb;

    invoke-static {v10}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v2, v0, LX/0DQy;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0DQy;->A03:Ljava/lang/Long;

    iget-boolean v6, v0, LX/0DQy;->A0E:Z

    const/4 v1, 0x0

    sget-object v0, LX/0KQD;->A03:LX/0KQD;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/0OPe;->A00(LX/0KQD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0GJW;

    move-result-object v11

    iget-object v0, v10, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0GJW;->A3U(Ljava/lang/String;)V

    :cond_1a
    new-instance v9, LX/0aKm;

    move-object v12, v2

    move-object v13, v3

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0aKm;-><init>(LX/0GJb;LX/0GJW;Ljava/lang/Long;Ljava/lang/Long;Z)V

    iput-object v9, v11, LX/0GJW;->A00:LX/0mfC;

    invoke-static {v10, v11, v1, v10, v8}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    goto/16 :goto_0
.end method
