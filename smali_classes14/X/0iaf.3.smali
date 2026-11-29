.class public final LX/0iaf;
.super LX/0EG6;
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

    iput p10, p0, LX/0iaf;->$t:I

    iput-object p3, p0, LX/0iaf;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaf;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaf;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaf;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0iaf;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0iaf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaf;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0iaf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/0iaf;->A00:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v4, p0, LX/0iaf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0M8i;

    iget-object v5, p0, LX/0iaf;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0iaf;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0iaf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BSL;

    iget-object v7, p0, LX/0iaf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0iaf;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iaf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0iaf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HCu;

    :goto_0
    invoke-static/range {v0 .. v8}, LX/0NZv;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HCu;LX/0BSL;LX/0M8i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/05sv;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0iaf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HCu;

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0iaf;->A00:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v4, p0, LX/0iaf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0M8i;

    iget-object v5, p0, LX/0iaf;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0iaf;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0iaf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BSL;

    iget-object v7, p0, LX/0iaf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0iaf;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iaf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0iaf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0iaf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iaf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lof;

    iget-object v0, p0, LX/0iaf;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0lof;->Go1(Ljava/util/Set;)V

    iget-object v1, p0, LX/0iaf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A4j:LX/0Rp7;

    invoke-static {v0, v1, v2}, LX/0AGC;->A09(LX/0Rp7;LX/0a0z;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v0, p0, LX/0iaf;->A05:Ljava/lang/Object;

    check-cast v0, LX/02VN;

    iget-object v1, v0, LX/02VN;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iaf;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0iaf;->A07:Ljava/lang/String;

    const/16 v13, 0x3ffe

    const/4 v4, 0x0

    new-instance v3, LX/03FM;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    new-instance v1, LX/04HV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04HV;->A00:LX/03FM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0iaf;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Nff;

    iget-object v4, p0, LX/0iaf;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v2, p0, LX/0iaf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0iaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Hw;

    iget-object v5, p0, LX/0iaf;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0iaf;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Nff;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0iaf;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-object v0, p0, LX/0iaf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ar2;

    iget-object v7, v0, LX/0Ar2;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0iaf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ar2;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0Ar2;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0Ar2;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v1 .. v10}, LX/0Nff;->A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/08Hw;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v8, v9

    goto :goto_2
.end method
