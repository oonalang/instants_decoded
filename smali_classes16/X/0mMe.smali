.class public LX/0mMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bAC;

.field public A01:LX/1bAC;

.field public A02:LX/1baK;

.field public A03:LX/1cA0;

.field public A04:LX/1cAA;

.field public A05:LX/1cA1;

.field public A06:LX/1bAD;

.field public A07:LX/1cAF;

.field public A08:LX/1bAE;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/1cAI;


# direct methods
.method public constructor <init>(LX/1cAI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mMe;->A0D:LX/1cAI;

    invoke-interface {p1}, LX/1cAI;->BLE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAI;->C7w()LX/1bAC;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A00:LX/1bAC;

    invoke-interface {p1}, LX/1cAI;->C85()LX/1bAC;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A01:LX/1bAC;

    invoke-interface {p1}, LX/1cAI;->C87()LX/1baK;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A02:LX/1baK;

    invoke-interface {p1}, LX/1cAI;->CKv()LX/1cA0;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A03:LX/1cA0;

    invoke-interface {p1}, LX/1cAI;->CRw()LX/1cAA;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A04:LX/1cAA;

    invoke-interface {p1}, LX/1cAI;->ECP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cAI;->ECT()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cAI;->EKM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cAI;->D8Q()LX/1cA1;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A05:LX/1cA1;

    invoke-interface {p1}, LX/1cAI;->D8Z()LX/1bAD;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A06:LX/1bAD;

    invoke-interface {p1}, LX/1cAI;->DVT()LX/1cAF;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A07:LX/1cAF;

    invoke-interface {p1}, LX/1cAI;->DVd()LX/1bAE;

    move-result-object v0

    iput-object v0, p0, LX/0mMe;->A08:LX/1bAE;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YKd;
    .locals 14

    iget-object v13, p0, LX/0mMe;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0mMe;->A00:LX/1bAC;

    iget-object v2, p0, LX/0mMe;->A01:LX/1bAC;

    iget-object v3, p0, LX/0mMe;->A02:LX/1baK;

    iget-object v4, p0, LX/0mMe;->A03:LX/1cA0;

    iget-object v5, p0, LX/0mMe;->A04:LX/1cAA;

    iget-object v10, p0, LX/0mMe;->A09:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0mMe;->A0A:Ljava/lang/Boolean;

    iget-object v12, p0, LX/0mMe;->A0B:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0mMe;->A05:LX/1cA1;

    iget-object v7, p0, LX/0mMe;->A06:LX/1bAD;

    iget-object v8, p0, LX/0mMe;->A07:LX/1cAF;

    iget-object v9, p0, LX/0mMe;->A08:LX/1bAE;

    new-instance v0, LX/0YKd;

    invoke-direct/range {v0 .. v13}, LX/0YKd;-><init>(LX/1bAC;LX/1bAC;LX/1baK;LX/1cA0;LX/1cAA;LX/1cA1;LX/1bAD;LX/1cAF;LX/1bAE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method
