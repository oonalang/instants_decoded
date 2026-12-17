.class public abstract LX/0Z1A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;LX/0DNE;Ljava/lang/Object;Z)V
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v0

    move-object v9, p4

    iget-object v1, p4, LX/0DNE;->A00:Landroid/content/res/Resources;

    const/4 v2, 0x0

    move-object v5, p2

    move/from16 v8, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v0 .. v8}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, LX/0NrM;

    move-object v6, p0

    move-object v8, p1

    move-object v5, p5

    invoke-direct/range {v3 .. v9}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p4, LX/0DNE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0NrM;->invoke()Ljava/lang/Object;

    return-void
.end method
