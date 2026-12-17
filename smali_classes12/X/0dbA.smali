.class public final LX/0dbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mnS;

.field public final synthetic A01:LX/0RKB;


# direct methods
.method public constructor <init>(LX/0mnS;LX/0RKB;)V
    .locals 0

    iput-object p2, p0, LX/0dbA;->A01:LX/0RKB;

    iput-object p1, p0, LX/0dbA;->A00:LX/0mnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dbA;->A01:LX/0RKB;

    iget-object v0, v1, LX/0RKB;->A01:LX/0QB8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QB8;->A00()V

    :cond_0
    iget-object v0, v1, LX/0RKB;->A03:LX/0XcL;

    iget-object v0, v0, LX/0XcL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string/jumbo v0, "launchReelViewer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
