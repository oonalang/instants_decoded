.class public LX/0Xnt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lta;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:LX/0ltc;


# direct methods
.method public constructor <init>(LX/0ltc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xnt;->A09:LX/0ltc;

    invoke-interface {p1}, LX/0ltc;->Bae()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ltc;->BpQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltc;->BxG()LX/0lta;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A00:LX/0lta;

    invoke-interface {p1}, LX/0ltc;->BxJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltc;->BxK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltc;->CIF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ltc;->D1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltc;->D2n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltc;->Dv3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnt;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0JYK;
    .locals 10

    iget-object v2, p0, LX/0Xnt;->A01:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Xnt;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Xnt;->A00:LX/0lta;

    iget-object v5, p0, LX/0Xnt;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Xnt;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Xnt;->A02:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0Xnt;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Xnt;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Xnt;->A08:Ljava/lang/String;

    new-instance v0, LX/0JYK;

    invoke-direct/range {v0 .. v9}, LX/0JYK;-><init>(LX/0lta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A01()LX/0JYK;
    .locals 10

    iget-object v2, p0, LX/0Xnt;->A01:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Xnt;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Xnt;->A00:LX/0lta;

    iget-object v5, p0, LX/0Xnt;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Xnt;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Xnt;->A02:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0Xnt;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Xnt;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Xnt;->A08:Ljava/lang/String;

    new-instance v0, LX/0JYK;

    invoke-direct/range {v0 .. v9}, LX/0JYK;-><init>(LX/0lta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
