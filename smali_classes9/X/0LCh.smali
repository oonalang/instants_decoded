.class public final LX/0LCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LCh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0LCh;->A00:LX/0BAI;

    return-void
.end method
