.class public final LX/0ZfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GP5;


# direct methods
.method public constructor <init>(LX/0GP5;)V
    .locals 0

    iput-object p1, p0, LX/0ZfM;->A00:LX/0GP5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0ZfM;->A00:LX/0GP5;

    invoke-static {}, LX/01rn;->A00()V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v4

    iget-object v5, v3, LX/0GP5;->A01:Landroid/content/res/Resources;

    iget-object v10, v3, LX/0GP5;->A0E:LX/0eaD;

    iget-object v9, v3, LX/0GP5;->A0D:LX/0HN5;

    const/4 v6, 0x0

    iget-object v11, v3, LX/0GP5;->A0F:Ljava/lang/Object;

    iget-object v7, v3, LX/0GP5;->A07:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v12, 0x0

    move-object v8, v6

    invoke-interface/range {v4 .. v12}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v2

    sget-object v1, LX/0GP5;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/0aCU;

    invoke-direct {v0, v3, v2}, LX/0aCU;-><init>(LX/0GP5;LX/0VIk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
