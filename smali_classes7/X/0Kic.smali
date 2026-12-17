.class public final LX/0Kic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EoL;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0EoL;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0Kic;->A00:LX/0EoL;

    iput-object p2, p0, LX/0Kic;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kic;->A00:LX/0EoL;

    iget-object v1, v0, LX/0EoL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Kic;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
