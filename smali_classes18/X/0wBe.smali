.class public final LX/0wBe;
.super LX/0gCb;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0yAw;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0yAw;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wBe;->A01:LX/0yAw;

    iput-boolean p2, p0, LX/0wBe;->A02:Z

    invoke-interface {p1, v0}, LX/0yAw;->Ax6(I)LX/0yCk;

    move-result-object v0

    iput-object v0, p0, LX/0wBe;->A00:Ljava/lang/Object;

    return-void
.end method
