.class public LX/0U0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QO1;

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/0gwO;


# direct methods
.method public constructor <init>(LX/0gwO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0L;->A02:LX/0gwO;

    invoke-interface {p1}, LX/0gwO;->CPc()LX/0QO1;

    move-result-object v0

    iput-object v0, p0, LX/0U0L;->A00:LX/0QO1;

    invoke-interface {p1}, LX/0gwO;->DLS()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0U0L;->A01:Ljava/lang/Boolean;

    return-void
.end method
