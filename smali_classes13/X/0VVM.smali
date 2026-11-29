.class public LX/0VVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0hap;


# direct methods
.method public constructor <init>(LX/0hap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VVM;->A07:LX/0hap;

    invoke-interface {p1}, LX/0hap;->C5U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hap;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hap;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0hap;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0hap;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hap;->Cx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0hap;->Cx4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VVM;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/012I;
    .locals 8

    iget-object v3, p0, LX/0VVM;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0VVM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0VVM;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0VVM;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0VVM;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0VVM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0VVM;->A01:Ljava/lang/Integer;

    new-instance v0, LX/012I;

    invoke-direct/range {v0 .. v7}, LX/012I;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
