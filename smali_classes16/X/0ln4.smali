.class public LX/0ln4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bA6;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/1bAG;


# direct methods
.method public constructor <init>(LX/1bAG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln4;->A03:LX/1bAG;

    invoke-interface {p1}, LX/1bAG;->BVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln4;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAG;->D1B()LX/1bA6;

    move-result-object v0

    iput-object v0, p0, LX/0ln4;->A00:LX/1bA6;

    invoke-interface {p1}, LX/1bAG;->Dfd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln4;->A02:Ljava/lang/String;

    return-void
.end method
