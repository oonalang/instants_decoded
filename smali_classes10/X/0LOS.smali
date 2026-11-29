.class public final LX/0LOS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Boa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/services/Settings2Service;

.field public A02:LX/07to;

.field public A03:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0dfI;->A05:LX/0dfI;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v3, LX/0BVy;

    invoke-direct {v3, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v2, LX/0FMu;->A00:LX/0FMu;

    const-string v1, "custom_words_hide_in_thread_messages"

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v2, v3, v1}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    sput-object v0, LX/0LOS;->A04:LX/0Boa;

    return-void
.end method
