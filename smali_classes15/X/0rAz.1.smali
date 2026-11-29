.class public final LX/0rAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0SPY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SPY;)V
    .locals 0

    iput-object p1, p0, LX/0rAz;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0rAz;->A01:LX/0SPY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, LX/0mgl;->A01:Ljava/util/WeakHashMap;

    iget-object v5, p0, LX/0rAz;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0rAz;->A01:LX/0SPY;

    iget-object v4, v3, LX/0SPY;->A04:LX/0Y7m;

    iget-object v0, v3, LX/0SPY;->A06:LX/0cLQ;

    iget-object v8, v0, LX/0cLQ;->A00:LX/0cMl;

    iget-object v0, v0, LX/0cLQ;->A01:LX/0Qvs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1f6ac575

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x73f3d309

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0GR7;

    invoke-direct {v9, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v6, v3, LX/0SPY;->A00:LX/0dnB;

    iget-object v10, v3, LX/0SPY;->A07:Ljava/lang/Integer;

    iget-object v11, v3, LX/0SPY;->A08:Ljava/lang/String;

    iget-boolean v13, v3, LX/0SPY;->A0B:Z

    iget-object v7, v3, LX/0SPY;->A01:LX/0yhl;

    iget-boolean v14, v3, LX/0SPY;->A0A:Z

    const-string v12, "in_app_browser_v2"

    invoke-virtual/range {v4 .. v14}, LX/0Y7m;->A02(Landroid/view/View;LX/0dnB;LX/0yhl;LX/0cMl;LX/0GR7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
