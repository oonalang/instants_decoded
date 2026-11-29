.class public LX/0ULJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QPV;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAR;


# direct methods
.method public constructor <init>(LX/0hAR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULJ;->A03:LX/0hAR;

    invoke-interface {p1}, LX/0hAR;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ULJ;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAR;->Cay()I

    move-result v0

    iput v0, p0, LX/0ULJ;->A00:I

    invoke-interface {p1}, LX/0hAR;->DQY()LX/0QPV;

    move-result-object v0

    iput-object v0, p0, LX/0ULJ;->A01:LX/0QPV;

    return-void
.end method
