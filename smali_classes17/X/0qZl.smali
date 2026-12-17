.class public final LX/0qZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sz7;


# direct methods
.method public constructor <init>(LX/0Sz7;)V
    .locals 0

    iput-object p1, p0, LX/0qZl;->A00:LX/0Sz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0qZl;->A00:LX/0Sz7;

    invoke-static {}, LX/01rp;->A00()V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v4

    iget-object v5, v3, LX/0Sz7;->A01:Landroid/content/res/Resources;

    iget-object v10, v3, LX/0Sz7;->A0E:LX/0zpl;

    iget-object v9, v3, LX/0Sz7;->A0D:LX/0UQd;

    const/4 v6, 0x0

    iget-object v11, v3, LX/0Sz7;->A0F:Ljava/lang/Object;

    iget-object v7, v3, LX/0Sz7;->A07:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v12, 0x0

    move-object v8, v6

    invoke-interface/range {v4 .. v12}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v2

    sget-object v1, LX/0Sz7;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/0qwk;

    invoke-direct {v0, v3, v2}, LX/0qwk;-><init>(LX/0Sz7;LX/0oEg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
