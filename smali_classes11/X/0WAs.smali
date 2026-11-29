.class public final LX/0WAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0Vod;


# direct methods
.method public constructor <init>(LX/045T;LX/0Vod;)V
    .locals 0

    iput-object p1, p0, LX/0WAs;->A00:LX/045T;

    iput-object p2, p0, LX/0WAs;->A01:LX/0Vod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0WAs;->A00:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v0, p0, LX/0WAs;->A01:LX/0Vod;

    iget-object v0, v0, LX/0Vod;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
