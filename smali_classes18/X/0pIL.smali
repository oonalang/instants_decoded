.class public final LX/0pIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0yBk;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput p4, p0, LX/0pIL;->$t:I

    iput-object p2, p0, LX/0pIL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pIL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pIL;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/0pIL;->A04:Z

    iput-boolean p6, p0, LX/0pIL;->A03:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0pIL;->A03:Z

    iput-boolean p6, p0, LX/0pIL;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final Epk(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0pIL;->$t:I

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pIL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yBk;

    if-eqz v0, :cond_0

    new-instance v0, LX/0qFf;

    invoke-direct {v0, v1, p1}, LX/0qFf;-><init>(LX/0yBk;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0pIL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0pIL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0pIL;->A04:Z

    iget-boolean v5, p0, LX/0pIL;->A03:Z

    new-instance v0, LX/0qLb;

    invoke-direct/range {v0 .. v5}, LX/0qLb;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0qFZ;

    invoke-direct {v0, v1, p1}, LX/0qFZ;-><init>(LX/0yBk;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0pIL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0pIL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0pIL;->A03:Z

    iget-boolean v5, p0, LX/0pIL;->A04:Z

    new-instance v0, LX/0qLJ;

    invoke-direct/range {v0 .. v5}, LX/0qLJ;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0
.end method

.method public final FSm(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0pIL;->$t:I

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pIL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yBk;

    if-eqz v0, :cond_0

    new-instance v0, LX/0qFi;

    invoke-direct {v0, v1, p1}, LX/0qFi;-><init>(LX/0yBk;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0pIL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0pIL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0pIL;->A04:Z

    iget-boolean v5, p0, LX/0pIL;->A03:Z

    new-instance v0, LX/0qLc;

    invoke-direct/range {v0 .. v5}, LX/0qLc;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0qFb;

    invoke-direct {v0, v1, p1}, LX/0qFb;-><init>(LX/0yBk;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0pIL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0pIL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0pIL;->A03:Z

    iget-boolean v5, p0, LX/0pIL;->A04:Z

    new-instance v0, LX/0qLM;

    invoke-direct/range {v0 .. v5}, LX/0qLM;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0
.end method
