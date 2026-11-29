.class public final LX/0lwD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0fgY;

.field public final A02:LX/0IR9;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:Ljava/util/List;

.field public final synthetic A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;


# direct methods
.method public constructor <init>(LX/0fgY;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0IR9;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0lwD;->A00:I

    iput-object p4, p0, LX/0lwD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0lwD;->A02:LX/0IR9;

    iput-object p1, p0, LX/0lwD;->A01:LX/0fgY;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0lwD;->A04:Ljava/util/List;

    return-void
.end method
