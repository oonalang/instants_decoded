.class public final LX/0evo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0evo;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0evo;->A00:LX/045T;

    const/16 v1, 0xdd

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
