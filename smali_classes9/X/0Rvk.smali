.class public final LX/0Rvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UQd;

.field public final synthetic A02:LX/0GU9;


# direct methods
.method public constructor <init>(LX/0UQd;LX/0GU9;I)V
    .locals 0

    iput-object p1, p0, LX/0Rvk;->A01:LX/0UQd;

    iput p3, p0, LX/0Rvk;->A00:I

    iput-object p2, p0, LX/0Rvk;->A02:LX/0GU9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Rvk;->A01:LX/0UQd;

    new-instance v2, LX/0UQY;

    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    iget v0, p0, LX/0Rvk;->A00:I

    invoke-static {v0}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    iget-object v1, p0, LX/0Rvk;->A02:LX/0GU9;

    new-instance v0, LX/0WE9;

    invoke-direct {v0, v1}, LX/0WE9;-><init>(LX/0GU9;)V

    iput-object v0, v2, LX/0UQY;->A0Q:LX/118z;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0
.end method
