.class public final LX/0GkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:LX/0DJx;

.field public A01:LX/0DKx;

.field public A02:LX/04jj;

.field public A03:LX/0JYl;

.field public A04:Lcom/meta/casper/Casper;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07mo;


# direct methods
.method private final A00(J)LX/0B6Z;
    .locals 13

    sget-object v2, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A01:Lkotlin/enums/EnumEntries;

    sget-object v4, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const-wide/16 v11, 0x1

    const/16 v10, 0x7ff8

    const/4 v6, 0x0

    const-string v5, "8000007"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0B6Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0B6Z;->A00:J

    iput-object v2, v1, LX/0B6Z;->A01:Lcom/meta/casper/model/Trigger;

    iput-object v0, v1, LX/0B6Z;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    const v0, -0xf3a0df3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GkJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v8, p0, LX/0GkJ;->A04:Lcom/meta/casper/Casper;

    invoke-direct {p0, v1, v2}, LX/0GkJ;->A00(J)LX/0B6Z;

    move-result-object v6

    iget-object v5, v8, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    const/4 v9, 0x0

    const/16 v3, 0xd

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v6, v8, v9, v3}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0GkJ;->A02:LX/04jj;

    iget-boolean v0, v0, LX/04jj;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2}, LX/0GkJ;->A00(J)LX/0B6Z;

    move-result-object v6

    const/16 v0, 0x89

    new-instance v7, LX/0otM;

    invoke-direct {v7, v0}, LX/0otM;-><init>(I)V

    iget-object v0, v8, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    const/16 v10, 0x31

    new-instance v5, LX/01T5;

    invoke-direct/range {v5 .. v10}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    const v0, -0x43b9bcc3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 10

    const v0, 0x39cb250a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GkJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v5, p0, LX/0GkJ;->A04:Lcom/meta/casper/Casper;

    iget-object v0, v5, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v4, LX/0MZA;

    invoke-direct/range {v4 .. v9}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0GkJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GkJ;->A04:Lcom/meta/casper/Casper;

    iget-object v1, v2, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    const v0, -0x37ed65d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, LX/0GkJ;->A01:LX/0DKx;

    iget-object v0, v0, LX/0DKx;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method
