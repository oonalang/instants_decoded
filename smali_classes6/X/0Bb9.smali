.class public final LX/0Bb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxLogoutSsoUpsellHelper"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Bb9;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Bb9;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
