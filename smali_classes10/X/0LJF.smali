.class public LX/0LJF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:LX/0YCA;


# direct methods
.method public constructor <init>(LX/0YCA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJF;->A02:LX/0YCA;

    invoke-interface {p1}, LX/0YCA;->Cae()I

    move-result v0

    iput v0, p0, LX/0LJF;->A00:I

    invoke-interface {p1}, LX/0YCA;->CfH()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LJF;->A01:Ljava/util/List;

    return-void
.end method
