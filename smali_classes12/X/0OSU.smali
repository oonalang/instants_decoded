.class public abstract LX/0OSU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;LX/0FpG;Ljava/lang/Object;Z)V
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v0

    move-object v9, p4

    iget-object v1, p4, LX/0FpG;->A00:Landroid/content/res/Resources;

    const/4 v2, 0x0

    move-object v5, p2

    move/from16 v8, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v0 .. v8}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, LX/0iAl;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p4, LX/0FpG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0iAl;->invoke()Ljava/lang/Object;

    return-void
.end method
