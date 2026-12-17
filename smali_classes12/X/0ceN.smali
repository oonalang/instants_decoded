.class public final LX/0ceN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RNq;


# direct methods
.method public constructor <init>(LX/0RNq;)V
    .locals 0

    iput-object p1, p0, LX/0ceN;->A00:LX/0RNq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ceN;->A00:LX/0RNq;

    iget-object v0, v0, LX/0RNq;->A05:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    return-void
.end method
