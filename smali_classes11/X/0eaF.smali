.class public final LX/0eaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NMn;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0NMn;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0eaF;->A02:LX/05su;

    iput-object p1, p0, LX/0eaF;->A00:LX/0NMn;

    iput-object p2, p0, LX/0eaF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0eaF;->A03:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eaF;->A02:LX/05su;

    iget-object v2, p0, LX/0eaF;->A00:LX/0NMn;

    iget-object v1, p0, LX/0eaF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eaF;->A03:LX/06lq;

    invoke-static {v2, v1, v3, v0}, LX/0UEz;->A02(LX/0NMn;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    return-void
.end method
