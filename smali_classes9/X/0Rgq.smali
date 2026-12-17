.class public final LX/0Rgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05O4;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/05O4;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Rgq;->A00:LX/05O4;

    iput-object p2, p0, LX/0Rgq;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rgq;->A00:LX/05O4;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05O4;->A04:Z

    iget-object v3, v4, LX/05O4;->A00:LX/0Nar;

    sget-object v2, LX/0GnR;->A04:LX/0GnR;

    iget-object v1, p0, LX/0Rgq;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0NCc;->A04(LX/0GnR;LX/0Nar;Ljava/util/Set;)V

    invoke-static {v3, v1}, LX/0MmQ;->A02(LX/0Nar;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0NCc;->A01(LX/0GnR;LX/0Nar;)V

    iget-object v0, v4, LX/05O4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Ikq;->A06()V

    return-void
.end method
