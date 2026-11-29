.class public LX/0Tyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QW3;

.field public A01:LX/0Zoa;

.field public final A02:LX/0gsN;


# direct methods
.method public constructor <init>(LX/0gsN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tyj;->A02:LX/0gsN;

    invoke-interface {p1}, LX/0gsN;->BJ8()LX/0QW3;

    move-result-object v0

    iput-object v0, p0, LX/0Tyj;->A00:LX/0QW3;

    invoke-interface {p1}, LX/0gsN;->D1U()LX/0Zoa;

    move-result-object v0

    iput-object v0, p0, LX/0Tyj;->A01:LX/0Zoa;

    return-void
.end method
