.class public LX/0cOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:LX/0qbR;


# direct methods
.method public constructor <init>(LX/0qbR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cOz;->A02:LX/0qbR;

    invoke-interface {p1}, LX/0qbR;->Buh()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cOz;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0qbR;->DR1()I

    move-result v0

    iput v0, p0, LX/0cOz;->A00:I

    return-void
.end method
