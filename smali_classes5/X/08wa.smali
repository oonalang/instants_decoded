.class public final LX/08wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08wa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wa;->A00:LX/08wa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08fd;->A08(LX/08fd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/081A;->A09:LX/081A;

    sget-boolean v0, LX/081A;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/081A;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
