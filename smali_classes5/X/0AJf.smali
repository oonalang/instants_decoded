.class public final LX/0AJf;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AJf;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0AJf;->$t:I

    invoke-static {p4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p5, LX/07nn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0AJf;

    invoke-direct {v1, v0, p5}, LX/0AJf;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0AJf;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0AJf;->A03:Ljava/lang/Object;

    iput-object p3, v1, LX/0AJf;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/0AJf;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AJf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0AJf;->$t:I

    iget-object v4, p0, LX/0AJf;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v4, LX/06by;

    iget-object v5, p0, LX/0AJf;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LX/0AJf;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v8, p0, LX/0AJf;->A01:J

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AJf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberGraphQLApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberGraphQLApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AJf;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0AJf;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0AJf;->A04:Ljava/lang/Object;

    iput-wide v8, p0, LX/0AJf;->A01:J

    iput v3, p0, LX/0AJf;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberGraphQLApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_0
    check-cast v4, LX/06by;

    iget-object v5, p0, LX/0AJf;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LX/0AJf;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v8, p0, LX/0AJf;->A01:J

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AJf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AJf;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0AJf;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0AJf;->A04:Ljava/lang/Object;

    iput-wide v8, p0, LX/0AJf;->A01:J

    iput v3, p0, LX/0AJf;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
