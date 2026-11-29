.class public final LX/0a31;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0a31;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0a31;->A00:LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/045T;->A01()V

    :cond_0
    return-void
.end method
