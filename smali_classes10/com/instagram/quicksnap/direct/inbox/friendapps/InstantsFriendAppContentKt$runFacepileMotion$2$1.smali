.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:LX/0M4b;

.field public final synthetic A01:LX/0LGp;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/07to;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0M4b;LX/0LGp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lx;LX/06lx;LX/07to;Z)V
    .locals 0

    iput-object p3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A06:LX/06lx;

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A00:LX/0M4b;

    iput-boolean p9, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A08:Z

    iput-object p7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A05:LX/06lx;

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A01:LX/0LGp;

    iput-object p4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A07:LX/07to;

    iput-object p5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;LX/06ah;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x4

    instance-of v0, p1, LX/0Qxc;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qxc;

    iget v0, v6, LX/0Qxc;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0Qxc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qxc;->A01:I

    :goto_0
    iget-object v3, v6, LX/0Qxc;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qxc;->A01:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qxc;

    invoke-direct {v6, p0, p1, v9}, LX/0Qxc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v12, :cond_5

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A06:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iget-object v11, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A06:LX/06lx;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A00:LX/0M4b;

    invoke-virtual {v3, p2}, LX/0M4b;->A01(LX/06ah;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A08:Z

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A05:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A01:LX/0LGp;

    iput-boolean v10, v0, LX/0LGp;->A01:Z

    const/4 v1, 0x0

    iput v2, v6, LX/0Qxc;->A00:I

    iput v8, v6, LX/0Qxc;->A01:I

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v3, v1, v9}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_4
    move-wide v0, v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_6
    iget v2, v6, LX/0Qxc;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A00:LX/0M4b;

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ah;

    invoke-virtual {v1, v0, v8}, LX/0M4b;->A00(LX/06ah;Z)V

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A07:LX/07to;

    iput v2, v6, LX/0Qxc;->A00:I

    iput v7, v6, LX/0Qxc;->A01:I

    invoke-static {v1, v6, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00(LX/0M4b;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A05:LX/06lx;

    iget-boolean v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A08:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A00:LX/0M4b;

    iget-object v2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A07:LX/07to;

    iget-object v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A01:LX/0LGp;

    const-wide/16 v5, 0x3e8

    invoke-static/range {v0 .. v7}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0M4b;LX/0LGp;Lkotlin/jvm/functions/Function0;LX/06lx;LX/07to;JZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, p2, v10}, LX/0M4b;->A00(LX/06ah;Z)V

    :cond_b
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06ah;

    invoke-virtual {p0, p2, p1}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A00(LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
