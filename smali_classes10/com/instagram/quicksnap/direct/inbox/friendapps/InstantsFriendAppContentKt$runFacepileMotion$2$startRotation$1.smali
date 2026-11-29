.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.direct.inbox.friendapps.InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1"
    f = "InstantsFriendAppContent.kt"
    l = {
        0x20d,
        0x20f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:LX/0M4b;

.field public final synthetic A08:LX/0LGp;


# direct methods
.method public constructor <init>(LX/0M4b;LX/0LGp;LX/0faJ;J)V
    .locals 1

    iput-wide p4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A06:J

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A07:LX/0M4b;

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A08:LX/0LGp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-wide v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A06:J

    iget-object v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A07:LX/0M4b;

    iget-object v2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A08:LX/0LGp;

    new-instance v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;-><init>(LX/0M4b;LX/0LGp;LX/0faJ;J)V

    iput-object p1, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A05:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A02:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    iget v9, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A01:I

    iget v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A00:I

    iget-object v8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0M4b;

    iget-object v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0LGp;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v7, LX/0LGp;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HlT;

    iget-object v0, v3, LX/0HlT;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v8, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v8, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v0, v3, LX/0HlT;->A02:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v2, v6, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A06:J

    iput-object v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A05:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A02:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A07:LX/0M4b;

    iget-object v0, v8, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A08:LX/0LGp;

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    :goto_2
    if-ge v9, v1, :cond_6

    if-lez v9, :cond_0

    iput-object v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A05:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A04:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A00:I

    iput v9, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A01:I

    iput v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;->A02:I

    invoke-static {p0}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
