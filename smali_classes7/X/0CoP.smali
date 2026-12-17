.class public final LX/0CoP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/09Pj;

.field public A03:LX/044L;

.field public A04:LX/07mo;

.field public A05:LX/17zb;

.field public A06:LX/17zb;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0CoP;)V
    .locals 2

    iget-object v0, p0, LX/0CoP;->A05:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0CoP;->A06:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0CoP;->A05:LX/17zb;

    iput-object v1, p0, LX/0CoP;->A06:LX/17zb;

    iput-object v1, p0, LX/0CoP;->A02:LX/09Pj;

    iput-object v1, p0, LX/0CoP;->A03:LX/044L;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CoP;->A0B:Z

    iput-boolean v0, p0, LX/0CoP;->A0C:Z

    iput-boolean v0, p0, LX/0CoP;->A0D:Z

    iget-object v1, p0, LX/0CoP;->A08:LX/07qf;

    sget-object v0, LX/0Jnt;->A00:LX/0Jnt;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0CoP;LX/044L;)V
    .locals 8

    iget-object v2, p0, LX/0CoP;->A08:LX/07qf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04ZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04ZM;->A00:LX/044L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CoP;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CoP;->A0D:Z

    iget-object v1, p0, LX/0CoP;->A02:LX/09Pj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Pj;->A00:LX/044K;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/044K;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/044K;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/044K;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/044K;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0GFb;

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v9}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/09Pj;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0M2G;)V
    .locals 3

    iget-object v2, p0, LX/0CoP;->A02:LX/09Pj;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0CoP;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CoP;->A03:LX/044L;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CoP;->A0C:Z

    iget-object v0, p0, LX/0CoP;->A06:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/0CoP;->A08:LX/07qf;

    sget-object v0, LX/0Jnt;->A00:LX/0Jnt;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09Pj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
