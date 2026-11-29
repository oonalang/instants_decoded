.class public LX/0lvw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bVz;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public final A05:LX/1bam;


# direct methods
.method public constructor <init>(LX/1bam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvw;->A05:LX/1bam;

    invoke-interface {p1}, LX/1bam;->BWB()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lvw;->A01:Ljava/lang/Double;

    invoke-interface {p1}, LX/1bam;->Bm5()LX/0bVz;

    move-result-object v0

    iput-object v0, p0, LX/0lvw;->A00:LX/0bVz;

    invoke-interface {p1}, LX/1bam;->CWp()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lvw;->A02:Ljava/lang/Double;

    invoke-interface {p1}, LX/1bam;->DDL()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lvw;->A03:Ljava/lang/Double;

    invoke-interface {p1}, LX/1bam;->Dga()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lvw;->A04:Ljava/lang/Double;

    return-void
.end method
