.class public final LX/0jBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eE1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0eE1;)V
    .locals 5

    iget-object v0, p0, LX/0jBw;->A00:LX/0eE1;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0eE1;->A01:J

    new-instance v0, LX/0Q96;

    invoke-direct {v0, v1, v2}, LX/0Q96;-><init>(J)V

    :goto_0
    iget-wide v3, p1, LX/0eE1;->A01:J

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Q96;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0jBw;->A00:LX/0eE1;

    return-void
.end method
