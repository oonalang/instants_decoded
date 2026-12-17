.class public final Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0LdA;

    iget v0, v7, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LdA;->A00:I

    :goto_0
    iget-object v5, v7, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LdA;->A00:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08q5;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v5, LX/08q5;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v5, v5, LX/08q5;->A01:LX/03T0;

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00:Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    iput-object v6, v7, LX/0LdA;->A02:Ljava/lang/Object;

    iput v8, v7, LX/0LdA;->A00:I

    invoke-virtual {v0, p1, v7}, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v6, v7, LX/0LdA;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/03T0;

    if-eqz v5, :cond_5

    sget-object v4, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/08q5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08q5;->A01:LX/03T0;

    iput-wide v2, v1, LX/08q5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    return-object v10
.end method
