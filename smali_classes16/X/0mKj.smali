.class public LX/0mKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/1cA9;


# direct methods
.method public constructor <init>(LX/1cA9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mKj;->A07:LX/1cA9;

    invoke-interface {p1}, LX/1cA9;->BIH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA9;->BrE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA9;->CO2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/1cA9;->CRl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA9;->CoZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA9;->DTj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA9;->DZt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKj;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YZA;
    .locals 8

    iget-object v1, p0, LX/0mKj;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0mKj;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0mKj;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0mKj;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0mKj;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0mKj;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0mKj;->A05:Ljava/lang/String;

    new-instance v0, LX/0YZA;

    invoke-direct/range {v0 .. v7}, LX/0YZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
