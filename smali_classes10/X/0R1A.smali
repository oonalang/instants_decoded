.class public final LX/0R1A;
.super LX/0bao;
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
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZZ)V
    .locals 1

    iput p3, p0, LX/0R1A;->$t:I

    iput-object p1, p0, LX/0R1A;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0R1A;->A03:Z

    iput-boolean p5, p0, LX/0R1A;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget v0, p0, LX/0R1A;->$t:I

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0R1A;->A02:Z

    iget-object v1, p0, LX/0R1A;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0R1A;->A03:Z

    const/4 v3, 0x1

    :goto_0
    new-instance v0, LX/0R1A;

    invoke-direct/range {v0 .. v5}, LX/0R1A;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0R1A;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0R1A;->A03:Z

    iget-boolean v5, p0, LX/0R1A;->A02:Z

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R1A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R1A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0R1A;->$t:I

    if-eqz v0, :cond_5

    iget v0, p0, LX/0R1A;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R1A;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0R1A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFI;

    iget-boolean v0, v1, LX/0DFI;->A0G:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0DFI;->A0M:Z

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :goto_1
    iget-object v1, p0, LX/0R1A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFI;

    iget-object v4, v1, LX/0DFI;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-boolean v9, p0, LX/0R1A;->A03:Z

    const/4 v6, 0x0

    const/4 v0, 0x6

    new-instance v5, LX/0RCm;

    invoke-direct {v5, v1, v6, v0}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v2, p0, LX/0R1A;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0F2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/4 v7, 0x3

    new-instance v3, LX/0RAd;

    invoke-direct/range {v3 .. v9}, LX/0RAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-boolean v0, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v4, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R1A;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R1A;->A01:Ljava/lang/Object;

    check-cast v0, LX/01zR;

    iget-object v3, v0, LX/01zR;->A06:LX/07vs;

    iget-boolean v2, p0, LX/0R1A;->A03:Z

    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, LX/0R1A;->A02:Z

    iput v4, p0, LX/0R1A;->A00:I

    invoke-interface {v3, p0, v2, v1, v0}, LX/07vs;->BDz(LX/0faJ;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
.end method
