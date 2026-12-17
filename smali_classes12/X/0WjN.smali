.class public final LX/0WjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:LX/0MH2;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WjN;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0WjN;->A00:LX/0MH2;

    iput-object p3, p0, LX/0WjN;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/06hi;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, p0, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
