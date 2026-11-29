.class public LX/0UDF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0hA9;


# direct methods
.method public constructor <init>(LX/0hA9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDF;->A02:LX/0hA9;

    invoke-interface {p1}, LX/0hA9;->C2f()I

    move-result v0

    iput v0, p0, LX/0UDF;->A00:I

    invoke-interface {p1}, LX/0hA9;->DTC()I

    move-result v0

    iput v0, p0, LX/0UDF;->A01:I

    return-void
.end method
