.class public final LX/0dlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bhj;


# direct methods
.method public constructor <init>(LX/0bhj;)V
    .locals 0

    iput-object p1, p0, LX/0dlP;->A00:LX/0bhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0dlP;->A00:LX/0bhj;

    iget-boolean v0, v1, LX/0bhj;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0bhj;->A0L:LX/0aNK;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0aNK;->A00:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0aNK;->A00:Z

    invoke-static {v2}, LX/0aNK;->A00(LX/0aNK;)V

    :cond_0
    invoke-virtual {v2}, LX/0aNK;->A02()V

    :cond_1
    return-void
.end method
