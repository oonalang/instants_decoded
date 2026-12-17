.class public final LX/0A5f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A5f;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v0, LX/0A5f;

    invoke-direct {v0, p0}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p0, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A07(LX/06bz;LX/0A5f;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
