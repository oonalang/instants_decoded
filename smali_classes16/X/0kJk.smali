.class public final LX/0kJk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kJk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kJk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kJk;->A00:LX/0kJk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, LX/0kZl;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0nPn;

    move-result-object v2

    invoke-static {p0}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/0TuJ;->A03:LX/0TuJ;

    invoke-static {v0, v1, v2}, LX/0gXm;->A00(LX/0TuJ;LX/0gXm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pei;->AxW()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p2, p3, v0}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
