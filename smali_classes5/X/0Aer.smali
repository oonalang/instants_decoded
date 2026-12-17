.class public final LX/0Aer;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Aer;->$t:I

    iput-object p2, p0, LX/0Aer;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Aer;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Aer;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    iget v0, p0, LX/0Aer;->$t:I

    check-cast v1, Landroid/net/Uri;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Aer;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v5, p0, LX/0Aer;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Aer;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    if-eqz v0, :cond_0

    new-instance v0, LX/0A6e;

    invoke-direct/range {v0 .. v5}, LX/0A6e;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0A6d;

    invoke-direct/range {v0 .. v5}, LX/0A6d;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V

    goto :goto_0
.end method
