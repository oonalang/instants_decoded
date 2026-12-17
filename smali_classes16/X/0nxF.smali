.class public final LX/0nxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0czz;

.field public final synthetic A01:LX/0Zo7;


# direct methods
.method public constructor <init>(LX/0czz;LX/0Zo7;)V
    .locals 0

    iput-object p1, p0, LX/0nxF;->A00:LX/0czz;

    iput-object p2, p0, LX/0nxF;->A01:LX/0Zo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nxF;->A00:LX/0czz;

    iget-object v1, v2, LX/0czz;->A00:LX/0Zo7;

    iget-object v0, p0, LX/0nxF;->A01:LX/0Zo7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0czz;->A00:LX/0Zo7;

    iput-object v0, v2, LX/0czz;->A01:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0czz;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
