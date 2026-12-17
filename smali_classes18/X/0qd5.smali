.class public final LX/0qd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0yBl;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qd5;->A01:LX/0yBl;

    iput-object p3, p0, LX/0qd5;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qd5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qd5;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07ub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qd5;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0qd5;->A01:LX/0yBl;

    iget-object v2, p1, LX/07ub;->A00:LX/0oaa;

    iget-object v1, p0, LX/0qd5;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qd5;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, LX/0yBl;->AyH(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 3

    check-cast p1, LX/07ub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/0qd5;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0qd5;->A01:LX/0yBl;

    iget-object v0, p1, LX/07ub;->A00:LX/0oaa;

    iget-object v1, p0, LX/0qd5;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v2, v0, p2, v1}, LX/0yBl;->Fmv(LX/06do;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method
