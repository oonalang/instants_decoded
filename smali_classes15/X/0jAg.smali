.class public final LX/0jAg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0Tox;

.field public final synthetic A02:LX/0Yoz;

.field public final synthetic A03:LX/0lfY;


# direct methods
.method public constructor <init>(LX/0Vij;LX/0Tox;LX/0Yoz;LX/0lfY;)V
    .locals 0

    iput-object p4, p0, LX/0jAg;->A03:LX/0lfY;

    iput-object p2, p0, LX/0jAg;->A01:LX/0Tox;

    iput-object p1, p0, LX/0jAg;->A00:LX/0Vij;

    iput-object p3, p0, LX/0jAg;->A02:LX/0Yoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0jAg;->A03:LX/0lfY;

    iget-object v1, p0, LX/0jAg;->A01:LX/0Tox;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_GestureActionHandler_handleZoomFinished"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfY;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, LX/09gm;->A00:Z

    iget-object v0, p0, LX/0jAg;->A00:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, p0, LX/0jAg;->A02:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAx;->A02()V

    :cond_1
    iput-boolean v2, v1, LX/0Yoz;->A08:Z

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0jAg;->A03:LX/0lfY;

    iget-object v1, p0, LX/0jAg;->A01:LX/0Tox;

    const-string v0, "android_purge_26_q3_GestureActionHandler_handleZoomStarted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0lfY;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, LX/09gm;->A00:Z

    iget-object v0, p0, LX/0jAg;->A00:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, p0, LX/0jAg;->A02:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAx;->A01()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yoz;->A08:Z

    return-void
.end method
