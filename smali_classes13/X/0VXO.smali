.class public LX/0VXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public final A08:LX/0hal;


# direct methods
.method public constructor <init>(LX/0hal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VXO;->A08:LX/0hal;

    invoke-interface {p1}, LX/0hal;->BNS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hal;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hal;->CH6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hal;->CPa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0hal;->DLb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hal;->DOT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0hal;->DeG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0hal;->DeP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VXO;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HRS;
    .locals 9

    iget-object v3, p0, LX/0VXO;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0VXO;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0VXO;->A00:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0VXO;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0VXO;->A01:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0VXO;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0VXO;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0VXO;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0HRS;

    invoke-direct/range {v0 .. v8}, LX/0HRS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
