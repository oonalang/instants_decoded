.class public LX/0je3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/00CX;


# direct methods
.method public constructor <init>(LX/00CX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0je3;->A07:LX/00CX;

    invoke-interface {p1}, LX/00CX;->BNN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/00CX;->BNO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/00CX;->ClU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/00CX;->ClV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/00CX;->Cwm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/00CX;->D7T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/00CX;->D7U()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0je3;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/0V7a;
    .locals 8

    iget-object v3, p0, LX/0je3;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0je3;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0je3;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0je3;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0je3;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0je3;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0je3;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/0V7a;

    invoke-direct/range {v0 .. v7}, LX/0V7a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
