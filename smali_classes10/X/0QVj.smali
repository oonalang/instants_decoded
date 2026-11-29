.class public final LX/0QVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nm8;


# direct methods
.method public constructor <init>(LX/0Nm8;)V
    .locals 0

    iput-object p1, p0, LX/0QVj;->A00:LX/0Nm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QVj;->A00:LX/0Nm8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nm8;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nm8;->A0R:Z

    invoke-static {v1}, LX/0Nm8;->A0I(LX/0Nm8;)V

    return-void
.end method
