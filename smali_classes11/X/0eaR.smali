.class public final LX/0eaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mk6;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Mk6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/0eaR;->A00:I

    iput-object p1, p0, LX/0eaR;->A01:LX/0Mk6;

    iput-object p3, p0, LX/0eaR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eaR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/0eaR;->A00:I

    iget-object v0, p0, LX/0eaR;->A01:LX/0Mk6;

    iget v0, v0, LX/0Mk6;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eaR;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eaR;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
