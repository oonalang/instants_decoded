.class public final LX/0Cuh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Cue;

.field public final A02:LX/0CwH;

.field public final A03:LX/0ExF;


# direct methods
.method public constructor <init>(LX/0Cue;LX/0CwH;LX/0ExF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cuh;->A01:LX/0Cue;

    iput-object p3, p0, LX/0Cuh;->A03:LX/0ExF;

    iput-object p2, p0, LX/0Cuh;->A02:LX/0CwH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cuh;->A00:Z

    return-void
.end method
