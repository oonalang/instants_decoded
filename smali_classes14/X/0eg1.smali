.class public final LX/0eg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a0B;


# direct methods
.method public constructor <init>(LX/0a0B;)V
    .locals 0

    iput-object p1, p0, LX/0eg1;->A00:LX/0a0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eg1;->A00:LX/0a0B;

    iget-object v0, v0, LX/0a0B;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
