.class public final synthetic LX/0dGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YCE;


# direct methods
.method public synthetic constructor <init>(LX/0YCE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dGn;->A00:LX/0YCE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dGn;->A00:LX/0YCE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YCE;->A08:Z

    invoke-static {v1}, LX/0YCE;->A01(LX/0YCE;)V

    return-void
.end method
