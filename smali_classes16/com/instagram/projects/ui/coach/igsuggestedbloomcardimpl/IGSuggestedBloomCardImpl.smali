.class public final Lcom/instagram/projects/ui/coach/igsuggestedbloomcardimpl/IGSuggestedBloomCardImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGd(LX/0hCQ;)LX/0mSi;
    .locals 5

    iget-object v1, p1, LX/0hCQ;->A03:LX/0dEK;

    instance-of v0, v1, LX/1HAK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1HAK;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1HAK;->A00:LX/0G1t;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v1

    const v0, 0x151596a1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "card_display_text"

    invoke-static {v1, v0}, LX/01E2;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "project_creation_request_submission_text"

    invoke-static {v1, v0}, LX/01E2;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source"

    invoke-static {v1, v0}, LX/01E2;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/16zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/16zr;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/16zr;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/16zr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/16zr;->A02:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/16zr;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0mSi;

    invoke-direct {v3, v1}, LX/0mSi;-><init>(LX/0lnk;)V

    :cond_0
    return-object v3
.end method
