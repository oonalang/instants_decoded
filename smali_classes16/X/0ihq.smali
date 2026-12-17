.class public final LX/0ihq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ihq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ihq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ihq;->A00:LX/0ihq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0dD0;

    invoke-direct {v0, p1, p2, p3}, LX/0dD0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)V

    return-object v0
.end method
