.class public final LX/08ux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08ux;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08ux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08ux;->A00:LX/08ux;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/09kp;

    invoke-static {p1, v0}, LX/04rz;->A01(Lcom/instagram/common/session/UserSession;LX/06ir;)Z

    :cond_0
    return-void
.end method
