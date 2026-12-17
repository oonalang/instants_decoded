.class public final LX/0oGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgt;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/12Ez;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/12Ez;)V
    .locals 0

    iput-object p3, p0, LX/0oGJ;->A02:LX/12Ez;

    iput-object p1, p0, LX/0oGJ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0oGJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgC(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12Ez;->EgC(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EgD()V
    .locals 1

    iget-object v0, p0, LX/0oGJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Ez;->EgD()V

    :cond_0
    return-void
.end method

.method public final Ewe()V
    .locals 0

    return-void
.end method

.method public final Ezt()V
    .locals 1

    iget-object v0, p0, LX/0oGJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public final F00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v0, "Failed to load: "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (status="

    invoke-static {p2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0URb;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, v1, LX/0URb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/12Ez;->Ezy(LX/0bOY;)V

    :cond_0
    return-void
.end method

.method public final F09()V
    .locals 1

    iget-object v0, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Ez;->F09()V

    :cond_0
    return-void
.end method

.method public final F0E(Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v3, :cond_0

    const-string v0, "Load timed out after "

    invoke-static {v0, p2, p3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms: "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0USJ;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p2, v1, LX/0USJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/12Ez;->Ezy(LX/0bOY;)V

    :cond_0
    return-void
.end method

.method public final F5k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Ez;->F5k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FGe(Z)V
    .locals 1

    iget-object v0, p0, LX/0oGJ;->A02:LX/12Ez;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Ez;->FGe(Z)V

    :cond_0
    return-void
.end method
