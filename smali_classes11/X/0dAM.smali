.class public final LX/0dAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KWW;

.field public final synthetic A01:LX/0RQA;


# direct methods
.method public constructor <init>(LX/0KWW;LX/0RQA;)V
    .locals 0

    iput-object p2, p0, LX/0dAM;->A01:LX/0RQA;

    iput-object p1, p0, LX/0dAM;->A00:LX/0KWW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dAM;->A01:LX/0RQA;

    iget-object v1, v5, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, p0, LX/0dAM;->A00:LX/0KWW;

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    filled-new-array {v4, v0}, [LX/0KWW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0RQA;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/0RQA;->A05(LX/0KWW;)J

    :cond_1
    iget-object v0, v5, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0RQA;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0RQA;->A0Q:LX/14dz;

    invoke-static {v4, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, LX/0HJV;

    new-instance v1, LX/0LXR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LXR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0RQA;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0RQA;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qg;

    invoke-interface {v0, v3}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v4, p0, LX/0dAM;->A00:LX/0KWW;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/0KWW;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0RQA;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0HJV;

    invoke-virtual {v0, v3}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
