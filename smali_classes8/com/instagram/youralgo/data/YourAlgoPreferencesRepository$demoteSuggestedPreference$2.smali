.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$demoteSuggestedPreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x288
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A02:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v8, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A04:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A03:Ljava/lang/String;

    iget-object v15, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A05:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A02:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A06:Ljava/lang/String;

    iput v1, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;->A00:I

    const-string v9, "DEMOTE_SUGGESTION_INTEREST"

    const/4 v6, 0x0

    const/16 v21, 0x0

    const-string v12, "TYA"

    move-object v11, v8

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v21}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_3

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpM;

    iget-object v0, v0, LX/0CpM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
