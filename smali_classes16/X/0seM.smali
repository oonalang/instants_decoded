.class public final LX/0seM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:Lcom/facebook/msys/mci/AccountSession;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0seM;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const-string v0, "AccountSessionInvalidator.onUserSessionWillEnd"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/11wl;

    invoke-direct {v1, v0}, LX/11wl;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0xb2;

    invoke-direct {v0, p0}, LX/0xb2;-><init>(LX/0seM;)V

    invoke-virtual {v1, v0}, LX/11wl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
