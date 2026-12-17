.class public final LX/0Bft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaJ;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/05Mx;

.field public final synthetic A03:LX/0ANB;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05Mx;LX/0ANB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0Bft;->A03:LX/0ANB;

    iput-object p1, p0, LX/0Bft;->A02:LX/05Mx;

    iput-object p3, p0, LX/0Bft;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Bft;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Bft;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bft;->A00:Z

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 12

    iget-boolean v0, p0, LX/0Bft;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bft;->A03:LX/0ANB;

    iget-object v1, v0, LX/0ANB;->A05:LX/08Oh;

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bft;->A01:Z

    iget-object v0, p0, LX/0Bft;->A02:LX/05Mx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v3, "share_mode_selection"

    const-string v6, "post_creation"

    new-instance v2, LX/09nP;

    move-object v8, p1

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ffm()V
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bft;->A00:Z

    const-string v8, "always"

    invoke-direct {p0, v8}, LX/0Bft;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Bft;->A03:LX/0ANB;

    iget-object v1, v2, LX/0ANB;->A05:LX/08Oh;

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const-string v3, "linking_entrypoint_selection"

    const-string v6, "post_creation"

    const-string v7, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    new-instance v2, LX/09nP;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    :goto_0
    iget-object v0, p0, LX/0Bft;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v2, v2, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v3, v0, v2, v1}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Ffn()V
    .locals 6

    const-string v0, "cancelled"

    invoke-direct {p0, v0}, LX/0Bft;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Bft;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bft;->A03:LX/0ANB;

    new-instance v0, LX/0FA1;

    invoke-direct {v0, v1}, LX/0FA1;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0Bft;->A03:LX/0ANB;

    iget-object v0, v0, LX/0ANB;->A09:LX/09tI;

    sget-object v1, LX/07rS;->A0C:LX/07rS;

    iget-object v2, p0, LX/0Bft;->A02:LX/05Mx;

    const/4 v5, 0x0

    const-string v3, "wa_crosspost_self_view"

    const-string v4, "start_sharing_wa_status_dialog"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Ffp()V
    .locals 1

    const-string v0, "cancelled"

    invoke-direct {p0, v0}, LX/0Bft;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bft;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ffq()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bft;->A00:Z

    const-string v0, "one_time"

    invoke-direct {p0, v0}, LX/0Bft;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bft;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
