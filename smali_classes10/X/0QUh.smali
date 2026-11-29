.class public final LX/0QUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LRp;


# direct methods
.method public constructor <init>(LX/0LRp;)V
    .locals 0

    iput-object p1, p0, LX/0QUh;->A00:LX/0LRp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0QUh;->A00:LX/0LRp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LRp;->A07:Z

    iget-object v2, v1, LX/0LRp;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/0LRp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
