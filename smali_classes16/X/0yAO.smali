.class public final LX/0yAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ulO;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ulO;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0yAO;->A00:LX/0ulO;

    iput-object p2, p0, LX/0yAO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0yAO;->A00:LX/0ulO;

    iget-boolean v0, v0, LX/0ulO;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yAO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
