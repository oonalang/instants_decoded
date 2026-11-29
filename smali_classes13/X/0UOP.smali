.class public LX/0UOP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0El5;

.field public A01:LX/0hAX;

.field public A02:LX/0ha7;

.field public final A03:LX/0hAg;


# direct methods
.method public constructor <init>(LX/0hAg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOP;->A03:LX/0hAg;

    invoke-interface {p1}, LX/0hAg;->C0c()LX/0hAX;

    move-result-object v0

    iput-object v0, p0, LX/0UOP;->A01:LX/0hAX;

    invoke-interface {p1}, LX/0hAg;->CuP()LX/0El5;

    move-result-object v0

    iput-object v0, p0, LX/0UOP;->A00:LX/0El5;

    invoke-interface {p1}, LX/0hAg;->D3j()LX/0ha7;

    move-result-object v0

    iput-object v0, p0, LX/0UOP;->A02:LX/0ha7;

    return-void
.end method
