.class public LX/0U0N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zps;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0gxN;


# direct methods
.method public constructor <init>(LX/0gxN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0N;->A02:LX/0gxN;

    invoke-interface {p1}, LX/0gxN;->CiS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U0N;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gxN;->CiT()LX/0Zps;

    move-result-object v0

    iput-object v0, p0, LX/0U0N;->A00:LX/0Zps;

    return-void
.end method
