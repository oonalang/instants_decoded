.class public final LX/0bfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDw;


# instance fields
.field public final A00:LX/0UYn;


# direct methods
.method public constructor <init>(LX/0UYn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bfZ;->A00:LX/0UYn;

    return-void
.end method


# virtual methods
.method public final AmM(LX/0Bfv;)V
    .locals 3

    iget-object v2, p0, LX/0bfZ;->A00:LX/0UYn;

    const/16 v1, 0xa

    new-instance v0, LX/0QhJ;

    invoke-direct {v0, v1, p0, p1}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0UYn;->A00(LX/0Bfv;LX/10AB;)Z

    return-void
.end method
