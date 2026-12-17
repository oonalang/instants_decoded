.class public final LX/0UfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0UfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UfM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UfM;->A00:LX/0UfM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    move-result-object v1

    sget-object v0, LX/0KVV;->A0B:LX/0KVV;

    invoke-virtual {v1, v0, p1}, LX/0359;->A03(LX/0KVV;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
