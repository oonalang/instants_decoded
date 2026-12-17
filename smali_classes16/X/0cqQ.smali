.class public final LX/0cqQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Q4Z;

.field public volatile A01:LX/0Q4Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q4Z;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cqQ;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0cqQ;->A01:LX/0Q4Z;

    :cond_0
    iget-object v0, p0, LX/0cqQ;->A00:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0cqQ;->A00:LX/0Q4Z;

    :cond_1
    return-void
.end method
