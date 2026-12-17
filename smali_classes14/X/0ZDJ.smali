.class public final LX/0ZDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyb;


# instance fields
.field public final synthetic A00:LX/0L2U;


# direct methods
.method public constructor <init>(LX/0L2U;)V
    .locals 0

    iput-object p1, p0, LX/0ZDJ;->A00:LX/0L2U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afv()LX/0ZDH;
    .locals 6

    iget-object v0, p0, LX/0ZDJ;->A00:LX/0L2U;

    iget-object v5, v0, LX/0L2U;->A02:Landroid/content/Context;

    iget-object v4, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v2

    const-string v0, "instagram_post_capture_transcoder"

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZDH;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0ZDH;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/0ZDH;->A06:Z

    iput-object v2, v1, LX/0ZDH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ZDH;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
