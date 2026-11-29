.class public final LX/0rMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iDD;


# direct methods
.method public constructor <init>(LX/0iDD;)V
    .locals 0

    iput-object p1, p0, LX/0rMb;->A00:LX/0iDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rMb;->A00:LX/0iDD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iDD;->A06:Z

    invoke-static {v1}, LX/0iDD;->A00(LX/0iDD;)V

    return-void
.end method
