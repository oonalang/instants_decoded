.class public LX/0SQU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bVj;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/1ba8;


# direct methods
.method public constructor <init>(LX/1ba8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQU;->A04:LX/1ba8;

    invoke-interface {p1}, LX/1ba8;->BVa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQU;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1ba8;->CGd()Z

    move-result v0

    iput-boolean v0, p0, LX/0SQU;->A03:Z

    invoke-interface {p1}, LX/1ba8;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQU;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1ba8;->CUY()LX/0bVj;

    move-result-object v0

    iput-object v0, p0, LX/0SQU;->A00:LX/0bVj;

    return-void
.end method
