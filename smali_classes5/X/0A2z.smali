.class public final LX/0A2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08ug;


# direct methods
.method public constructor <init>(LX/08ug;J)V
    .locals 0

    iput-object p1, p0, LX/0A2z;->A01:LX/08ug;

    iput-wide p2, p0, LX/0A2z;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0A2z;->A01:LX/08ug;

    iget-object v0, v0, LX/08ug;->A05:LX/07Hl;

    iget-wide v2, p0, LX/0A2z;->A00:J

    iget-object v1, v0, LX/07Hl;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
