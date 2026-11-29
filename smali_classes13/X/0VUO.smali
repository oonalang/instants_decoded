.class public LX/0VUO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05o1;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/0hae;


# direct methods
.method public constructor <init>(LX/0hae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VUO;->A07:LX/0hae;

    invoke-interface {p1}, LX/0hae;->BIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hae;->BYM()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0hae;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hae;->CSB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hae;->Cu8()LX/05o1;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A00:LX/05o1;

    invoke-interface {p1}, LX/0hae;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0hae;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VUO;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HTT;
    .locals 8

    iget-object v2, p0, LX/0VUO;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0VUO;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0VUO;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0VUO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0VUO;->A00:LX/05o1;

    iget-object v5, p0, LX/0VUO;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0VUO;->A05:Ljava/lang/String;

    new-instance v0, LX/0HTT;

    invoke-direct/range {v0 .. v7}, LX/0HTT;-><init>(LX/05o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
