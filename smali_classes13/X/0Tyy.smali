.class public LX/0Tyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QN6;

.field public final A02:LX/0gsO;


# direct methods
.method public constructor <init>(LX/0gsO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tyy;->A02:LX/0gsO;

    invoke-interface {p1}, LX/0gsO;->BJ5()LX/0QN6;

    move-result-object v0

    iput-object v0, p0, LX/0Tyy;->A01:LX/0QN6;

    invoke-interface {p1}, LX/0gsO;->CEa()I

    move-result v0

    iput v0, p0, LX/0Tyy;->A00:I

    return-void
.end method
