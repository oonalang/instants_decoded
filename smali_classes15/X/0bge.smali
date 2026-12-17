.class public final LX/0bge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bge;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0bge;->A00:LX/0BAI;

    return-void
.end method
