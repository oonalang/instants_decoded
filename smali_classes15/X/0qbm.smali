.class public final LX/0qbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxg;


# direct methods
.method public constructor <init>(LX/0lxg;)V
    .locals 0

    iput-object p1, p0, LX/0qbm;->A00:LX/0lxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qbm;->A00:LX/0lxg;

    iget-boolean v0, v1, LX/0lxg;->A2J:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lxg;->A0I(LX/0lxg;)V

    :cond_0
    return-void
.end method
