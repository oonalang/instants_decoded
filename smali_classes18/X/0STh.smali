.class public LX/0STh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:LX/0Xpe;


# direct methods
.method public constructor <init>(LX/0Xpe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0STh;->A07:LX/0Xpe;

    invoke-interface {p1}, LX/0Xpe;->Bk1()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0Xpe;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpe;->BzD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Xpe;->C8R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpe;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpe;->CqW()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0Xpe;->D5S()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/010T;
    .locals 8

    iget-object v6, p0, LX/0STh;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0STh;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0STh;->A00:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0STh;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0STh;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0STh;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0STh;->A01:Ljava/lang/Integer;

    new-instance v0, LX/010T;

    invoke-direct/range {v0 .. v7}, LX/010T;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
