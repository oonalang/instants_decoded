.class public abstract LX/0hx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03tm;
    .locals 2

    invoke-static {}, Lcom/facebook/pushlite/providerhook/GeneratedPushManagerProvider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.PushManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03tm;

    return-object v1
.end method
