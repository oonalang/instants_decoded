.class public final LX/0feM;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p3, p0, LX/0feM;->$t:I

    iput-object p1, p0, LX/0feM;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0feM;->A03:Z

    iput-boolean p5, p0, LX/0feM;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0feM;->$t:I

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0feM;->A02:Z

    iget-object v1, p0, LX/0feM;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0feM;->A03:Z

    const/4 v3, 0x1

    :goto_0
    new-instance v0, LX/0feM;

    invoke-direct/range {v0 .. v5}, LX/0feM;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0feM;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0feM;->A03:Z

    iget-boolean v5, p0, LX/0feM;->A02:Z

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0feM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0feM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0feM;->$t:I

    if-eqz v0, :cond_5

    iget v0, p0, LX/0feM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0feM;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0feM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    iget-boolean v0, v1, LX/0IEC;->A0H:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0IEC;->A0N:Z

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :goto_1
    iget-object v0, p0, LX/0feM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEC;

    iget-object v5, v0, LX/0IEC;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-boolean v8, p0, LX/0feM;->A03:Z

    const/4 v6, 0x0

    new-instance v4, LX/0flN;

    invoke-direct {v4, v0, v6}, LX/0flN;-><init>(LX/0IEC;LX/07nn;)V

    iput v2, p0, LX/0feM;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    iget-object v2, v5, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x2

    new-instance v3, LX/0fhm;

    invoke-direct/range {v3 .. v9}, LX/0fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-boolean v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x43

    invoke-static {v5, v1, v2, v0}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0feM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0feM;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Th;

    iget-object v3, v0, LX/04Th;->A05:LX/0Ba5;

    iget-boolean v2, p0, LX/0feM;->A03:Z

    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, LX/0feM;->A02:Z

    iput v4, p0, LX/0feM;->A00:I

    invoke-interface {v3, p0, v2, v1, v0}, LX/0Ba5;->AuV(LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
.end method
