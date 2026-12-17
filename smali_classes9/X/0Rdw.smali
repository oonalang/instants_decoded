.class public final LX/0Rdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HxL;


# direct methods
.method public constructor <init>(LX/0HxL;)V
    .locals 0

    iput-object p1, p0, LX/0Rdw;->A00:LX/0HxL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rdw;->A00:LX/0HxL;

    iget-object v0, v2, LX/0HxL;->A01:LX/0CuZ;

    iget-object v1, v0, LX/0CuZ;->A03:LX/021P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3X:Z

    iget-object v0, v2, LX/0HxL;->A00:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    return-void
.end method
