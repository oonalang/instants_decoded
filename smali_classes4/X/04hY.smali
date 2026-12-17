.class public final LX/04hY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Sk;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04hY;->A00:LX/04Sk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Sk;->A00:Z

    iput-boolean v0, p0, LX/04hY;->A02:Z

    :cond_0
    return-void
.end method
