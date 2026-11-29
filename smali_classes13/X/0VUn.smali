.class public LX/0VUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0guO;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0haf;


# direct methods
.method public constructor <init>(LX/0haf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VUn;->A07:LX/0haf;

    invoke-interface {p1}, LX/0haf;->BlV()LX/0guO;

    move-result-object v0

    iput-object v0, p0, LX/0VUn;->A01:LX/0guO;

    invoke-interface {p1}, LX/0haf;->Cj6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUn;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haf;->CjB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUn;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haf;->CjC()I

    move-result v0

    iput v0, p0, LX/0VUn;->A00:I

    invoke-interface {p1}, LX/0haf;->CjE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUn;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haf;->CjF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUn;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0haf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUn;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HpI;
    .locals 8

    iget-object v1, p0, LX/0VUn;->A01:LX/0guO;

    iget-object v2, p0, LX/0VUn;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0VUn;->A03:Ljava/lang/String;

    iget v7, p0, LX/0VUn;->A00:I

    iget-object v4, p0, LX/0VUn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0VUn;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0VUn;->A06:Ljava/lang/String;

    new-instance v0, LX/0HpI;

    invoke-direct/range {v0 .. v7}, LX/0HpI;-><init>(LX/0guO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
