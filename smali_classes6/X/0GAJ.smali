.class public final LX/0GAJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p9, p0, LX/0GAJ;->$t:I

    iput-object p5, p0, LX/0GAJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0GAJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GAJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0GAJ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0GAJ;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0GAJ;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0GAJ;->A07:Z

    iput-object p1, p0, LX/0GAJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0GAJ;->$t:I

    iget-object v5, p0, LX/0GAJ;->A04:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0GAJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAJ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GAJ;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0GAJ;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0GAJ;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0GAJ;->A07:Z

    iget-object v1, p0, LX/0GAJ;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0GAJ;

    invoke-direct/range {v0 .. v10}, LX/0GAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0GAJ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0GAJ;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0GAJ;->A07:Z

    iget-object v2, p0, LX/0GAJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GAJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAJ;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0GAJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0GAJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/057c;

    iget-object v5, p0, LX/0GAJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Ff;

    iget-object v4, p0, LX/0GAJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v8, p0, LX/0GAJ;->A06:Ljava/lang/String;

    sget-object v0, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0GaQ;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0GaQ;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/03Ff;Ljava/lang/Boolean;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v5, p0, LX/0GAJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/04OO;

    iget-object v7, p0, LX/0GAJ;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0GAJ;->A07:Z

    iget-object v4, p0, LX/0GAJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static/range {v4 .. v9}, LX/057c;->A0H(Landroid/content/Intent;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GAJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nNn;

    invoke-virtual {v4}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LX/0GAJ;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0GAJ;->A05:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_2

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    if-ltz v2, :cond_2

    move v3, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0nNn;->A08()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int v3, v5, v0

    if-ltz v2, :cond_3

    if-gt v2, v3, :cond_3

    invoke-static {v2, v0, v3}, LX/0Q62;->A07(III)I

    move-result v3

    :cond_3
    iget-boolean v8, p0, LX/0GAJ;->A07:Z

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0GAJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v10}, LX/10lz;->Aad(Z)V

    :cond_4
    :try_start_1
    invoke-virtual {v4}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    invoke-static {v9, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v1}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    invoke-static {v3, v3}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {v4, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/0nNn;->A0B()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0nNn;->A0B()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v2, "TextComposerTranscriptEditorBottomSheet"

    const-string v1, "IME race in TranscriptItem external text sync (T261020767, T261186159)"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_2
    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0GAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_5
    iget-object v0, p0, LX/0GAJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GAJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    const/4 v2, 0x0

    :goto_3
    if-ge v6, v5, :cond_7

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v3, v2}, LX/0oad;->GCf(I)V

    goto :goto_4

    :catch_2
    move-exception v2

    const-string v1, "Failed to launch linked WhatsApp composer crosspost"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0GAJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/057c;

    iget-object v1, p0, LX/0GAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iget-object v3, p0, LX/0GAJ;->A05:Ljava/lang/String;

    iget-boolean v5, p0, LX/0GAJ;->A07:Z

    iget-object v0, p0, LX/0GAJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v4, p0, LX/0GAJ;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/057c;->A0H(Landroid/content/Intent;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
