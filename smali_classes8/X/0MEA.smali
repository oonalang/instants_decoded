.class public final LX/0MEA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0MEA;->$t:I

    iput-object p1, p0, LX/0MEA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MEA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MEA;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0MEA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0MEA;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MEA;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MEA;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MEA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0MEA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MEA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MEA;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0MEA;

    invoke-direct/range {v0 .. v7}, LX/0MEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MEA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MEA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MEA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MEA;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MEA;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MEA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MEA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0MEA;->$t:I

    if-eqz v0, :cond_3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MEA;->A00:I

    const-string v5, "agent_permission"

    const-string v12, "Check failed."

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FPl;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v5}, LX/0FPl;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DAn;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DAn;

    iget-object v0, v0, LX/0DAn;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0MEA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    if-eq v1, v0, :cond_9

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MEA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MEA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:LX/0mLJ;

    iget-object v8, p0, LX/0MEA;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, p0, LX/0MEA;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0MEA;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0MEA;->A04:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    iput v2, p0, LX/0MEA;->A00:I

    iget-object v7, v0, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v7 .. v13}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0MEA;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, p0, LX/0MEA;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v6, p0, LX/0MEA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v7, LX/0Ehr;->A0I:Ljava/lang/String;

    iget-object v1, p0, LX/0MEA;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0MEA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DAn;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v8

    const-string v0, "id"

    invoke-static {v0, v1, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    new-instance v2, LX/0DAt;

    invoke-direct {v2}, LX/0DAt;-><init>()V

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    const/16 v1, 0xd8

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v11, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    const/16 v1, 0xd9

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v10, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    :cond_6
    iget-object v0, v2, LX/0DAt;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "fields"

    invoke-virtual {v8, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0DAn;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_7
    invoke-virtual {v8}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Es1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;

    move-result-object v0

    iput v4, p0, LX/0MEA;->A00:I

    invoke-static {v0, v6, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(LX/0Es1;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    :cond_8
    return-object v3

    :cond_9
    iget-object v0, p0, LX/0MEA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    return-object v1

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
