.class public final LX/0Vrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nuA;
.implements LX/0nnl;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/0nuA;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07mp;

.field public A05:LX/07qg;

.field public A06:Z

.field public volatile A07:I

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0Vrl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Vrl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/0WAL;->A02(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QxY;->A07:LX/0RYm;

    invoke-virtual {v0, v1}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aw7;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 4

    iget-boolean v0, p0, LX/0Vrl;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Vrl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WAL;->A06(Ljava/lang/String;)LX/0L9j;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0OQg;->$redex_init_class:LX/0OQg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x71

    if-eq v1, v0, :cond_3

    const/16 v0, 0x70

    if-eq v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v0

    iput v0, p0, LX/0Vrl;->A07:I

    iput-boolean p4, p0, LX/0Vrl;->A09:Z

    iget-object v3, p0, LX/0Vrl;->A05:LX/07qg;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RYm;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "msg:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ldk;

    invoke-direct {v0, v1, p1, p0}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09RS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09RS;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/09RS;->A00:LX/0aw7;

    iput-object p3, v1, LX/09RS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09RS;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x28

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0hnl;

    iget v0, v7, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hnl;->A00:I

    :goto_0
    iget-object v2, v7, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hnl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vrl;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vrl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0RxL;->A04:LX/0Xbn;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/16 v2, 0x27

    const/16 v1, 0x2a

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v4, v7, LX/0hnl;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0hnl;->A00:I

    invoke-static {v7, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v7, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xbn;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0Xbn;->A0x()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final AuQ(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0Vrl;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v0

    iput v0, p0, LX/0Vrl;->A07:I

    iput-boolean v1, p0, LX/0Vrl;->A09:Z

    iget-object v5, p0, LX/0Vrl;->A05:LX/07qg;

    invoke-static {p0, p1}, LX/0Vrl;->A00(LX/0Vrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "collection:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v3, LX/0aw7;->A03:LX/0aw7;

    const/16 v0, 0x80

    new-instance v2, LX/0oqi;

    invoke-direct {v2, p1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/09RS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09RS;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/09RS;->A00:LX/0aw7;

    iput-object v0, v1, LX/09RS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/09RS;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1}, LX/0nuA;->AuQ(Ljava/lang/String;)V

    return-void
.end method

.method public final AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 3

    sget-object v2, LX/0aw7;->A03:LX/0aw7;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p2, v2, v1, v0}, LX/0Vrl;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aw7;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1, p2, p3}, LX/0nuA;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void
.end method

.method public final Aug(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1, p2}, LX/0nuA;->Aug(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E1S(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1}, LX/0nuA;->E1S(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EaR(I)V
    .locals 3

    iget-boolean v0, p0, LX/0Vrl;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Vrl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331bc6

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final Epm(ILjava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0Vrl;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Vrl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331bc6

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    iget v0, p0, LX/0Vrl;->A07:I

    iput v0, p0, LX/0Vrl;->A00:I

    iget-boolean v0, p0, LX/0Vrl;->A09:Z

    iput-boolean v0, p0, LX/0Vrl;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vrl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1331bc6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public final FSs(LX/0aw7;I)V
    .locals 4

    iget-boolean v0, p0, LX/0Vrl;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Vrl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "numOfPaginationsSoFar"

    const v2, 0x1331bc6

    invoke-interface {v3, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "type"

    iget v0, p0, LX/0Vrl;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final G12(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0aw7;->A02:LX/0aw7;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, LX/0Vrl;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aw7;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1}, LX/0nuA;->G12(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final G15(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0aw7;->A03:LX/0aw7;

    invoke-direct {p0, p1, v0, p2, v1}, LX/0Vrl;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aw7;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1, p2}, LX/0nuA;->G15(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final G1A(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0aw7;->A03:LX/0aw7;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, LX/0Vrl;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aw7;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vrl;->A02:LX/0nuA;

    invoke-interface {v0, p1}, LX/0nuA;->G1A(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method
