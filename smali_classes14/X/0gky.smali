.class public final LX/0gky;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p9, p0, LX/0gky;->$t:I

    iput-object p5, p0, LX/0gky;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0gky;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gky;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0gky;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0gky;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0gky;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0gky;->A07:Z

    iput-object p1, p0, LX/0gky;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v0, p0, LX/0gky;->$t:I

    iget-object v5, p0, LX/0gky;->A04:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0gky;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gky;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gky;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gky;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0gky;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0gky;->A07:Z

    iget-object v1, p0, LX/0gky;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0gky;

    invoke-direct/range {v0 .. v10}, LX/0gky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0gky;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0gky;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0gky;->A07:Z

    iget-object v2, p0, LX/0gky;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gky;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gky;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gky;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gky;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0gky;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0gky;->A04:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    iget-object v2, p0, LX/0gky;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B8U;

    iget-object v1, p0, LX/0gky;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v5, p0, LX/0gky;->A06:Ljava/lang/String;

    sget-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, LX/0OUu;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0B8U;Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0gky;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CtA;

    iget-object v4, p0, LX/0gky;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/0gky;->A07:Z

    iget-object v1, p0, LX/0gky;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static/range {v1 .. v6}, LX/0EX2;->A0G(Landroid/content/Intent;LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gky;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TMz;

    invoke-static {v4}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LX/0gky;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0gky;->A05:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ltz v5, :cond_2

    :goto_0
    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    if-ltz v3, :cond_2

    move v5, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0TMz;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int v3, v5, v0

    if-ltz v1, :cond_3

    if-gt v1, v3, :cond_3

    invoke-static {v1, v0, v3}, LX/02dj;->A07(III)I

    move-result v3

    :cond_3
    iget-boolean v8, p0, LX/0gky;->A07:Z

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0gky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpm;

    invoke-interface {v0, v2}, LX/0lpm;->AZi(Z)V

    :cond_4
    :try_start_1
    invoke-virtual {v4}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v1

    invoke-static {v9, v7}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-static {v3, v3}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZIm;->A04(J)V

    invoke-virtual {v4, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/0TMz;->A07()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0TMz;->A07()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/08wu;->A00:LX/08wu;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TranscriptItem external text sync (T261020767, T261186159)"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_2
    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0gky;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0gky;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gky;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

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
    invoke-interface {v3, v2}, LX/0gak;->GQz(I)V

    goto :goto_4

    :catch_2
    move-exception v2

    const-string v1, "Failed to launch linked WhatsApp composer crosspost"

    const/16 v0, 0x472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0gky;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    iget-object v1, p0, LX/0gky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iget-object v3, p0, LX/0gky;->A05:Ljava/lang/String;

    iget-boolean v5, p0, LX/0gky;->A07:Z

    iget-object v0, p0, LX/0gky;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v4, p0, LX/0gky;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0EX2;->A0G(Landroid/content/Intent;LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
