.class public final LX/0Rma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HQm;

.field public final synthetic A01:LX/0Huv;

.field public final synthetic A02:LX/0MVc;


# direct methods
.method public constructor <init>(LX/0HQm;LX/0Huv;LX/0MVc;)V
    .locals 0

    iput-object p3, p0, LX/0Rma;->A02:LX/0MVc;

    iput-object p2, p0, LX/0Rma;->A01:LX/0Huv;

    iput-object p1, p0, LX/0Rma;->A00:LX/0HQm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rma;->A01:LX/0Huv;

    iget-object v1, p0, LX/0Rma;->A00:LX/0HQm;

    iget-boolean v0, v2, LX/0Huv;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Huv;->A03:Z

    iget-object v0, v2, LX/0Huv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
