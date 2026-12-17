.class public final LX/0nrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jC3;


# direct methods
.method public constructor <init>(LX/0jC3;)V
    .locals 0

    iput-object p1, p0, LX/0nrF;->A00:LX/0jC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nrF;->A00:LX/0jC3;

    iget-object v0, v0, LX/0jC3;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
