.class public final LX/0qFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dMi;

.field public final synthetic A01:LX/0n5L;


# direct methods
.method public constructor <init>(LX/0dMi;LX/0n5L;)V
    .locals 0

    iput-object p2, p0, LX/0qFo;->A01:LX/0n5L;

    iput-object p1, p0, LX/0qFo;->A00:LX/0dMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qFo;->A01:LX/0n5L;

    iget-object v1, v0, LX/0n5L;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qFo;->A00:LX/0dMi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
