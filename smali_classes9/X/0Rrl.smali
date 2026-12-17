.class public final LX/0Rrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/054u;

.field public final synthetic A01:LX/0Cyd;

.field public final synthetic A02:LX/0CDI;

.field public final synthetic A03:LX/0Nar;

.field public final synthetic A04:LX/063t;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/054u;LX/0Cyd;LX/0CDI;LX/0Nar;LX/063t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0Rrl;->A04:LX/063t;

    iput-object p1, p0, LX/0Rrl;->A00:LX/054u;

    iput-object p7, p0, LX/0Rrl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Rrl;->A03:LX/0Nar;

    iput-object p2, p0, LX/0Rrl;->A01:LX/0Cyd;

    iput-object p6, p0, LX/0Rrl;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Rrl;->A02:LX/0CDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0Rrl;->A04:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rrl;->A00:LX/054u;

    iget-object v5, p0, LX/0Rrl;->A03:LX/0Nar;

    iget-object v4, p0, LX/0Rrl;->A01:LX/0Cyd;

    iget-object v7, p0, LX/0Rrl;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Rrl;->A02:LX/0CDI;

    const/4 v8, 0x0

    new-instance v3, LX/0Nqi;

    invoke-direct/range {v3 .. v8}, LX/0Nqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Rrl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
