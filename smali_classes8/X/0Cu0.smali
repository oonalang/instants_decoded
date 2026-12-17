.class public final LX/0Cu0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0BCn;

.field public final A02:LX/05R4;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:Ljava/util/List;

.field public final synthetic A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;


# direct methods
.method public constructor <init>(LX/0BCn;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/05R4;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0Cu0;->A00:I

    iput-object p4, p0, LX/0Cu0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Cu0;->A02:LX/05R4;

    iput-object p1, p0, LX/0Cu0;->A01:LX/0BCn;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Cu0;->A04:Ljava/util/List;

    return-void
.end method
