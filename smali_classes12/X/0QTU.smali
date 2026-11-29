.class public LX/0QTU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S28;

.field public A01:LX/0HEf;

.field public A02:LX/0Xdk;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zjo;

    invoke-direct {v0, p0}, LX/0Zjo;-><init>(LX/0QTU;)V

    iput-object v0, p0, LX/0QTU;->A03:Ljava/lang/Runnable;

    return-void
.end method
