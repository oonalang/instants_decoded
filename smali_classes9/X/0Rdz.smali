.class public final LX/0Rdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qjk;


# direct methods
.method public constructor <init>(LX/0Qjk;)V
    .locals 0

    iput-object p1, p0, LX/0Rdz;->A00:LX/0Qjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rdz;->A00:LX/0Qjk;

    iget-object v1, v0, LX/0Qjk;->A0I:LX/04vo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04vo;->FxS(FF)V

    :cond_0
    return-void
.end method
