.class public final Lcom/instagram/comments/mvvm/data/CommentComposerRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/List;


# instance fields
.field public A00:LX/0mTd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "\u2764\ufe0f"

    const-string v1, "\ud83d\ude4c"

    const-string v2, "\ud83d\udd25"

    const-string v3, "\ud83d\udc4f"

    const-string v4, "\ud83d\ude22"

    const-string v5, "\ud83d\ude0d"

    const-string v6, "\ud83d\ude2e"

    const-string v7, "\ud83d\ude02"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0KF7;
    .locals 3

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0IE9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0IE9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0IE9;->A00:LX/0KF7;

    :cond_0
    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CU8;

    iget v0, v5, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0CU8;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A09:LX/07qf;

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/01F1;->A1R(LX/07qf;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/user/model/User;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03:LX/07qf;

    new-instance v2, LX/0KF7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0KF7;->A02:Ljava/lang/String;

    iput-object p4, v2, LX/0KF7;->A03:Ljava/lang/String;

    iput-object p5, v2, LX/0KF7;->A04:Ljava/lang/String;

    iput-object p1, v2, LX/0KF7;->A00:Lcom/instagram/user/model/User;

    iput-object p2, v2, LX/0KF7;->A01:Ljava/lang/Long;

    iput-boolean p6, v2, LX/0KF7;->A06:Z

    iput-boolean p7, v2, LX/0KF7;->A08:Z

    iput-boolean p8, v2, LX/0KF7;->A07:Z

    iput-boolean p9, v2, LX/0KF7;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IE9;->A00:LX/0KF7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
