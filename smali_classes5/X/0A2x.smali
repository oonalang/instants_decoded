.class public final LX/0A2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02y6;

.field public final synthetic A01:LX/02ZH;


# direct methods
.method public constructor <init>(LX/02y6;LX/02ZH;)V
    .locals 0

    iput-object p2, p0, LX/0A2x;->A01:LX/02ZH;

    iput-object p1, p0, LX/0A2x;->A00:LX/02y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A2x;->A01:LX/02ZH;

    const/4 v0, 0x0

    iput-object v0, v3, LX/02ZH;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0A2x;->A00:LX/02y6;

    iget-object v2, v0, LX/02y6;->A02:Ljava/util/Map;

    iget-wide v0, v3, LX/02ZH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/02ZH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
