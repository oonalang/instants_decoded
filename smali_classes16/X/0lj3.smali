.class public LX/0lj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08On;

.field public final A02:LX/1bA9;


# direct methods
.method public constructor <init>(LX/1bA9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj3;->A02:LX/1bA9;

    invoke-interface {p1}, LX/1bA9;->BIj()LX/08On;

    move-result-object v0

    iput-object v0, p0, LX/0lj3;->A01:LX/08On;

    invoke-interface {p1}, LX/1bA9;->C3D()I

    move-result v0

    iput v0, p0, LX/0lj3;->A00:I

    return-void
.end method
