.class public final LX/0nqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLq;


# direct methods
.method public constructor <init>(LX/0mLq;)V
    .locals 0

    iput-object p1, p0, LX/0nqI;->A00:LX/0mLq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nqI;->A00:LX/0mLq;

    iget-object v1, v0, LX/0mLq;->A01:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1T(Z)V

    return-void
.end method
