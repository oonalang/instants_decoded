.class public final LX/0ghz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZZ)V
    .locals 1

    iput p3, p0, LX/0ghz;->$t:I

    iput-object p1, p0, LX/0ghz;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ghz;->A01:Z

    iput-boolean p5, p0, LX/0ghz;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0ghz;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0ghz;->A02:Z

    iget-object v1, p0, LX/0ghz;->A00:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0ghz;->A01:Z

    const/4 v3, 0x2

    :goto_0
    new-instance v0, LX/0ghz;

    invoke-direct/range {v0 .. v5}, LX/0ghz;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ghz;->A00:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0ghz;->A01:Z

    iget-boolean v5, p0, LX/0ghz;->A02:Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, LX/0ghz;->A01:Z

    iget-boolean v5, p0, LX/0ghz;->A02:Z

    iget-object v1, p0, LX/0ghz;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0ghz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ghz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ghz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ghz;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ghz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v0, v0, LX/0H7F;->A0N:LX/0mNI;

    iget-object v0, v0, LX/0mNI;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0ghz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7F;

    iget-boolean v0, p0, LX/0ghz;->A01:Z

    invoke-static {v1, v0}, LX/0H7F;->A02(LX/0H7F;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ghz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iget-boolean v0, v4, LX/0K7J;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K7J;->A0F:Z

    iget-object v0, v4, LX/0K7J;->A04:LX/0R9p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0ghz;->A02:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0KtF;->A00:LX/0KtF;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0ZfG;->A0G:LX/0ZfG;

    const/16 v1, 0x13

    new-instance v0, LX/0LgU;

    invoke-direct {v0, v4, v1}, LX/0LgU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3, v2, v0}, LX/0KtF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ZfG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0ghz;->A01:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v4, LX/0K7J;->A0K:LX/033I;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "no_gallery_app"

    invoke-static {v4, v0}, LX/0K7J;->A0B(LX/0K7J;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ghz;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ghz;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ghz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0
.end method
