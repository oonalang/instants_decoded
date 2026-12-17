.class public final LX/07Mc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0H2b;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/services/Settings2Service;

.field public A02:LX/07mo;

.field public A03:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0Y03;->A05:LX/0Y03;

    new-instance v0, LX/03Fn;

    invoke-direct {v0, v1}, LX/03Fn;-><init>(LX/0Y03;)V

    new-instance v3, LX/02j9;

    invoke-direct {v3, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v2, LX/0TGt;->A00:LX/0TGt;

    const-string v1, "custom_words_hide_in_thread_messages"

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v2, v3, v1}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    sput-object v0, LX/07Mc;->A04:LX/0H2b;

    return-void
.end method
