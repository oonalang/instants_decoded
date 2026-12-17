.class public final LX/07My;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0mVj;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, p1}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07My;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07My;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/07My;->A02:LX/0mVj;

    return-void
.end method
