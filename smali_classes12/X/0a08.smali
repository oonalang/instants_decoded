.class public final LX/0a08;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VBT;


# direct methods
.method public constructor <init>(LX/0VBT;)V
    .locals 0

    iput-object p1, p0, LX/0a08;->A00:LX/0VBT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0a08;->A00:LX/0VBT;

    iget-object v0, v0, LX/0VBT;->A08:LX/0GtA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GtA;->A0h()V

    :cond_0
    return-void
.end method
