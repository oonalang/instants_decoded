.class public final Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$capture$2"
    f = "HatchCredentialsRepository.kt"
    l = {
        0x140
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A04:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A08:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A04:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A08:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A05:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    invoke-static {p1, v0}, LX/0FPl;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FPl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/16 v1, 0x18

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v3, v4, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/0Ehr;->A0E:Ljava/lang/String;

    iget-object v12, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A04:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A03:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A08:Z

    iget-object v10, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A05:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v7

    const-string v0, "page_url"

    invoke-static {v0, v12, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v0, "idempotency_key"

    invoke-static {v0, v11, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    if-eqz v1, :cond_4

    const-string v1, "persist"

    :goto_0
    const-string v0, "lifetime"

    invoke-static {v0, v1, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    if-eqz v10, :cond_3

    const-string v0, "capture_authorization"

    invoke-static {v0, v10, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_3
    invoke-static {v2, v7}, LX/01J3;->A1I(Ljava/lang/String;LX/00fR;)V

    new-instance v2, LX/0DAt;

    invoke-direct {v2}, LX/0DAt;-><init>()V

    const/16 v1, 0xd6

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v9, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    const/16 v1, 0xd7

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v8, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    iget-object v0, v2, LX/0DAt;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "fields"

    invoke-virtual {v7, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v7}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Es1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;

    move-result-object v0

    iput v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->A00:I

    invoke-static {v0, v5, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(LX/0Es1;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    const-string v1, "ephemeral_ttl"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
