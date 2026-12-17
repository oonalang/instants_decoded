.class public final LX/0uyN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0uyN;->$t:I

    iput-object p1, p0, LX/0uyN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0uyN;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0uyN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0uyN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0uyN;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0uyN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0uyN;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0uyN;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0uyN;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0uyN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0uyN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0uyN;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v2, LX/0uyN;

    invoke-direct/range {v2 .. v8}, LX/0uyN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0uyN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0uyN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0uyN;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0uyN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, p0, LX/0uyN;->A04:Ljava/lang/String;

    new-instance v2, LX/0uyN;

    invoke-direct {v2, v1, v0, p2}, LX/0uyN;-><init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0uyN;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uyN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uyN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0uyN;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0uyN;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uyN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    iget-object v5, v1, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0jOP;

    iget-object v1, p0, LX/0uyN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cJV;

    iget-object v3, v1, LX/0cJV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0uyN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eEc;

    iget-object v1, p0, LX/0uyN;->A04:Ljava/lang/String;

    iput v0, p0, LX/0uyN;->A00:I

    invoke-virtual {v5, v2, v3, v1, p0}, LX/0jOP;->A00(LX/0eEc;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_0
    if-nez v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uyN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v1, p0, LX/0uyN;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0vAV;->A1F(Ljava/lang/Object;)LX/0iNp;

    move-result-object v5

    const/16 v1, 0x28

    iput v1, v5, LX/0iNp;->A00:I

    const-wide/32 v1, 0x989680

    iput-wide v1, v5, LX/0iNp;->A01:J

    iget-object v3, p0, LX/0uyN;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0uyN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pPi;

    invoke-direct {v1, v3, v2}, LX/0pPi;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput v0, p0, LX/0uyN;->A00:I

    invoke-virtual {v6, v5, v1, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0iNp;LX/109q;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0uyN;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uyN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0uyN;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uyN;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, LX/0uyN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uyN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uyN;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0uyN;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0uyN;->A00:I

    invoke-static {v2, v1, p0, v5}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
