.class public final LX/0jaw;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0jaw;->$t:I

    iput-object p2, p0, LX/0jaw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0jaw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jaw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jaw;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v3, p0, LX/0jaw;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0jaw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jaw;->A01:Ljava/lang/String;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0jaw;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jaw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0jaw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jaw;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jaw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jaw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jaw;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0jaw;->A00:Ljava/lang/Object;

    new-instance v3, LX/0jaw;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jaw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0jaw;->A01:Ljava/lang/String;

    new-instance v3, LX/0jaw;

    invoke-direct {v3, v0, p2}, LX/0jaw;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0jaw;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jaw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jaw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0jaw;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0jaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMy;

    iget-object v0, v0, LX/0XMy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04st;

    iget-object v0, p0, LX/0jaw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04st;->A00(Ljava/lang/String;)LX/07Jc;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QFX;

    iget-object v3, v4, LX/0QFX;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/0jaw;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0Fol;

    invoke-direct {v0, v2, v1}, LX/0Fol;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v4, LX/0QFX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0cuM;

    invoke-direct {v0, v2}, LX/0cuM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaw;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0jaw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nNn;

    invoke-virtual {v3}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2

    :try_start_1
    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    invoke-virtual {v3, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0nNn;->A0B()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0nNn;->A0B()V

    throw v0

    :cond_3
    iget-object v2, p0, LX/0jaw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SbP;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaw;->A01:Ljava/lang/String;

    instance-of v0, v2, LX/0BI5;

    if-eqz v0, :cond_4

    check-cast v2, LX/0BI5;

    iget-object v0, v2, LX/0BI5;->A04:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aq2;

    iget-object v1, v0, LX/0aq2;->A00:LX/0mKa;

    iget-object v0, p0, LX/0jaw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mKa;->Fj3(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jaw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
