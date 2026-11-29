.class public final LX/0rKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ciU;


# direct methods
.method public constructor <init>(LX/0ciU;)V
    .locals 0

    iput-object p1, p0, LX/0rKk;->A00:LX/0ciU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rKk;->A00:LX/0ciU;

    iget-object v0, v0, LX/0ciU;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
