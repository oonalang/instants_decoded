.class public LX/0mKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bVy;

.field public A01:LX/0bW0;

.field public A02:LX/0bWP;

.field public A03:LX/0bWQ;

.field public A04:LX/0bWQ;

.field public A05:LX/1bam;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public final A08:LX/1cAD;


# direct methods
.method public constructor <init>(LX/1cAD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mKm;->A08:LX/1cAD;

    invoke-interface {p1}, LX/1cAD;->BT4()LX/0bVy;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A00:LX/0bVy;

    invoke-interface {p1}, LX/1cAD;->BpB()LX/0bW0;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A01:LX/0bW0;

    invoke-interface {p1}, LX/1cAD;->Byr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cAD;->Bys()LX/0bWP;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A02:LX/0bWP;

    invoke-interface {p1}, LX/1cAD;->Cyt()LX/0bWQ;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A03:LX/0bWQ;

    invoke-interface {p1}, LX/1cAD;->CzT()LX/0bWQ;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A04:LX/0bWQ;

    invoke-interface {p1}, LX/1cAD;->DEF()LX/1bam;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A05:LX/1bam;

    invoke-interface {p1}, LX/1cAD;->DVR()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mKm;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YWo;
    .locals 9

    iget-object v1, p0, LX/0mKm;->A00:LX/0bVy;

    iget-object v2, p0, LX/0mKm;->A01:LX/0bW0;

    iget-object v7, p0, LX/0mKm;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mKm;->A02:LX/0bWP;

    iget-object v4, p0, LX/0mKm;->A03:LX/0bWQ;

    iget-object v5, p0, LX/0mKm;->A04:LX/0bWQ;

    iget-object v6, p0, LX/0mKm;->A05:LX/1bam;

    iget-object v8, p0, LX/0mKm;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0YWo;

    invoke-direct/range {v0 .. v8}, LX/0YWo;-><init>(LX/0bVy;LX/0bW0;LX/0bWP;LX/0bWQ;LX/0bWQ;LX/1bam;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
