.class public final LX/0eHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QSR;


# direct methods
.method public constructor <init>(LX/0QSR;)V
    .locals 0

    iput-object p1, p0, LX/0eHm;->A00:LX/0QSR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0Xgw;->A00:LX/0QSR;

    iget-object v0, p0, LX/0eHm;->A00:LX/0QSR;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Xgw;->A02:LX/0Xgw;

    invoke-virtual {v0}, LX/0Xgw;->A01()V

    :cond_0
    return-void
.end method
