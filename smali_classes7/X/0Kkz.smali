.class public final LX/0Kkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Jlv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Jlv;)V
    .locals 0

    iput-object p2, p0, LX/0Kkz;->A01:LX/0Jlv;

    iput-object p1, p0, LX/0Kkz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kkz;->A01:LX/0Jlv;

    iget-object v2, v0, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "AURA_IG_CONTEXTUAL_STORY_FONTS_UPSELL"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kkz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
