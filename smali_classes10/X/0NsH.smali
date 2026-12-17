.class public final LX/0NsH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0NsH;->$t:I

    iput-object p3, p0, LX/0NsH;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0NsH;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0NsH;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0NsH;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0NsH;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0NsH;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0NsH;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0NsH;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0NsH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0NsH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/0NsH;->A00:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v4, p0, LX/0NsH;->A04:Ljava/lang/Object;

    check-cast v4, LX/09sP;

    iget-object v5, p0, LX/0NsH;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0NsH;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0NsH;->A02:Ljava/lang/Object;

    check-cast v3, LX/04HS;

    iget-object v7, p0, LX/0NsH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0NsH;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NsH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0NsH;->A03:Ljava/lang/Object;

    check-cast v2, LX/08B1;

    :goto_0
    invoke-static/range {v0 .. v8}, LX/0AKX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08B1;LX/04HS;LX/09sP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/05su;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0NsH;->A03:Ljava/lang/Object;

    check-cast v2, LX/08B1;

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0NsH;->A00:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v4, p0, LX/0NsH;->A04:Ljava/lang/Object;

    check-cast v4, LX/09sP;

    iget-object v5, p0, LX/0NsH;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0NsH;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0NsH;->A02:Ljava/lang/Object;

    check-cast v3, LX/04HS;

    iget-object v7, p0, LX/0NsH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0NsH;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NsH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NsH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0NsH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NsH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TbU;

    iget-object v0, p0, LX/0NsH;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0TbU;->GaM(Ljava/util/Set;)V

    iget-object v1, p0, LX/0NsH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A4u:LX/0DHQ;

    invoke-static {v0, v1, v2}, LX/0MMN;->A09(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NsH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NsH;->A05:Ljava/lang/Object;

    check-cast v0, LX/09M6;

    iget-object v1, v0, LX/09M6;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NsH;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, p0, LX/0NsH;->A07:Ljava/lang/String;

    const/16 v13, 0x3ffe

    const/4 v4, 0x0

    new-instance v3, LX/06F0;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    new-instance v0, LX/07R4;

    invoke-direct {v0, v3}, LX/07R4;-><init>(LX/06F0;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0NsH;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Hfv;

    iget-object v4, p0, LX/0NsH;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v2, p0, LX/0NsH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0NsH;->A00:Ljava/lang/Object;

    check-cast v3, LX/06H2;

    iget-object v5, p0, LX/0NsH;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0NsH;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Hfv;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NsH;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-object v0, p0, LX/0NsH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BBY;

    iget-object v7, v0, LX/0BBY;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NsH;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BBY;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0BBY;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v1 .. v10}, LX/0Hfv;->A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v8, v9

    goto :goto_2
.end method
