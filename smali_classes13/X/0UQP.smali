.class public LX/0UQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QW4;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAi;


# direct methods
.method public constructor <init>(LX/0hAi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UQP;->A03:LX/0hAi;

    invoke-interface {p1}, LX/0hAi;->Bh2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UQP;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAi;->DvN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UQP;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAi;->DWT()LX/0QW4;

    move-result-object v0

    iput-object v0, p0, LX/0UQP;->A00:LX/0QW4;

    return-void
.end method
