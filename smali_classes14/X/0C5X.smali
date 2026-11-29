.class public final LX/0C5X;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0T6n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gv;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5X;->A00:LX/0T6n;

    return-void
.end method

.method public final A0h(LX/0T6n;)V
    .locals 1

    iget-object v0, p0, LX/0C5X;->A00:LX/0T6n;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5X;->A00:LX/0T6n;

    :cond_0
    return-void
.end method
