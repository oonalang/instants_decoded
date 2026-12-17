.class public final LX/0J6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybO;


# instance fields
.field public A00:LX/0J5u;

.field public A01:LX/0J5u;

.field public A02:LX/0J5u;

.field public final A03:F

.field public final A04:LX/0J6W;


# direct methods
.method public constructor <init>(LX/0J6W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J6T;->A04:LX/0J6W;

    invoke-interface {p1}, LX/0J6W;->Ayc()F

    move-result v0

    iput v0, p0, LX/0J6T;->A03:F

    return-void
.end method
