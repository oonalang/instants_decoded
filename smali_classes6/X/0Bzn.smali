.class public final LX/0Bzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ixl;


# instance fields
.field public final synthetic A00:LX/0AKI;


# direct methods
.method public constructor <init>(LX/0AKI;)V
    .locals 0

    iput-object p1, p0, LX/0Bzn;->A00:LX/0AKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0Bzn;->A00:LX/0AKI;

    invoke-static {v0}, LX/0AKI;->A01(LX/0AKI;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0Bzn;->A00:LX/0AKI;

    invoke-static {v0}, LX/0AKI;->A02(LX/0AKI;)V

    return-void
.end method
