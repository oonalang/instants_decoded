.class public final LX/0qfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02fy;


# direct methods
.method public constructor <init>(LX/02fy;)V
    .locals 0

    iput-object p1, p0, LX/0qfg;->A00:LX/02fy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qfg;->A00:LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void
.end method
