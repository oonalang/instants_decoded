.class public final LX/0DcX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcX;

.field public static final A01:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcX;->A00:LX/0DcX;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    sput-object v0, LX/0DcX;->A01:LX/04us;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0DcX;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x7

    instance-of v0, p3, LX/0Lcv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Lcv;

    iget v1, v0, LX/0Lcv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0Lcv;

    iget v2, v3, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcv;->A00:I

    :goto_0
    iget-object v9, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0Lcv;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0Lcv;

    invoke-direct {v3, p2, p3}, LX/0Lcv;-><init>(LX/0DcX;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v7, LX/04us;

    goto :goto_3

    :cond_4
    iget-object v7, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object p1, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v7, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object p0, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iget-object p1, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/0DcX;->A01:LX/04us;

    iput-object p1, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0Lcv;->A00:I

    invoke-interface {v7, v4, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x1e

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0Lcv;->A00:I

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x23

    invoke-static {p1, v4, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    iput-object v4, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Lcv;->A00:I

    invoke-static {v3, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-interface {v7, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v7, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p4, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0Lcz;

    iget v0, v5, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcz;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcz;

    invoke-direct {v5, p0, p4, v3, v0}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    invoke-virtual {v0, p2}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v7

    iput-object p3, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0Lcz;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0Lcz;->A00:I

    invoke-static {p1, v7, p0, v5}, LX/0DcX;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0DcX;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v5, LX/0Lcz;->A04:Ljava/lang/Object;

    iget-object p3, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story drafts did not load within %d ms; leaving draft %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v7, p3, v2, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0Lcz;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0Lcz;->A00:I

    invoke-static {v5, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
.end method
