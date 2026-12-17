.class public final LX/0qd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public final A00:LX/0yBl;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qd2;->A00:LX/0yBl;

    iput-object p3, p0, LX/0qd2;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qd2;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0qd2;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07ub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qd2;->A00:LX/0yBl;

    iget-object v2, p1, LX/07ub;->A00:LX/0oaa;

    iget-object v1, p0, LX/0qd2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qd2;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, LX/0yBl;->AyH(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 4

    check-cast p1, LX/07ub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qd2;->A00:LX/0yBl;

    iget-object v0, p1, LX/07ub;->A00:LX/0oaa;

    iget-object v2, p0, LX/0qd2;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0qd2;->A03:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v3, v0, p2, v2}, LX/0yBl;->Fmv(LX/06do;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/06do;->commit()Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method
