.class public final LX/0QbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NrC;


# direct methods
.method public constructor <init>(LX/0NrC;)V
    .locals 0

    iput-object p1, p0, LX/0QbO;->A00:LX/0NrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0QbO;->A00:LX/0NrC;

    iget-object v0, v0, LX/0NrC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
