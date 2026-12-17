.class public final LX/0iA3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p3, p0, LX/0iA3;->$t:I

    iput-object p1, p0, LX/0iA3;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0iA3;->A01:Z

    iput-boolean p5, p0, LX/0iA3;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0iA3;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0iA3;->A02:Z

    iget-object v1, p0, LX/0iA3;->A00:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0iA3;->A01:Z

    const/4 v3, 0x2

    :goto_0
    new-instance v0, LX/0iA3;

    invoke-direct/range {v0 .. v5}, LX/0iA3;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0iA3;->A00:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0iA3;->A01:Z

    iget-boolean v5, p0, LX/0iA3;->A02:Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, LX/0iA3;->A01:Z

    iget-boolean v5, p0, LX/0iA3;->A02:Z

    iget-object v1, p0, LX/0iA3;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0iA3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iA3;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v0, v0, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/059V;

    iget-boolean v0, p0, LX/0iA3;->A01:Z

    invoke-static {v1, v0}, LX/059V;->A02(LX/059V;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iA3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iget-boolean v0, v5, LX/0GJJ;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0GJJ;->A0F:Z

    iget-object v0, v5, LX/0GJJ;->A04:LX/0KNr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0iA3;->A02:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0Qt1;->A00:LX/0Qt1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0b1x;->A0G:LX/0b1x;

    const/16 v1, 0x17

    new-instance v0, LX/0ib4;

    invoke-direct {v0, v5, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0Qt1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b1x;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0iA3;->A01:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v5, LX/0GJJ;->A0K:LX/026D;

    const-string v2, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "no_gallery_app"

    invoke-static {v5, v0}, LX/0GJJ;->A0B(LX/0GJJ;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iA3;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iA3;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iA3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0
.end method
