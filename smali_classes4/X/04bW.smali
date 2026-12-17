.class public final LX/04bW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BIs;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04bW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0Sfx;

    invoke-direct {v1, p1, v0}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BIs;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIs;

    iput-object v0, p0, LX/04bW;->A00:LX/0BIs;

    return-void
.end method
