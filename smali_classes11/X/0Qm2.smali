.class public final LX/0Qm2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Qm2;


# instance fields
.field public final A00:LX/06af;

.field public final A01:LX/06af;

.field public final A02:LX/17xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0udk;->A03:LX/0udk;

    new-instance v0, LX/0Qm2;

    invoke-direct {v0, v2, v2, v1}, LX/0Qm2;-><init>(LX/06af;LX/06af;LX/17xn;)V

    sput-object v0, LX/0Qm2;->A03:LX/0Qm2;

    return-void
.end method

.method public constructor <init>(LX/06af;LX/06af;LX/17xn;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qm2;->A01:LX/06af;

    iput-object p2, p0, LX/0Qm2;->A00:LX/06af;

    iput-object p3, p0, LX/0Qm2;->A02:LX/17xn;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Rows and resolved keys must stay index-aligned"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
