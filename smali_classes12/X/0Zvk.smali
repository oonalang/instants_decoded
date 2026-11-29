.class public final LX/0Zvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MEL;


# direct methods
.method public constructor <init>(LX/0MEL;)V
    .locals 0

    iput-object p1, p0, LX/0Zvk;->A00:LX/0MEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zvk;->A00:LX/0MEL;

    iget-object v0, v1, LX/0MEL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MEL;->A01:LX/0efk;

    return-void
.end method
