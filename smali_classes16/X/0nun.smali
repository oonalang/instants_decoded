.class public final LX/0nun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UcW;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/0UcW;LX/10AB;)V
    .locals 0

    iput-object p2, p0, LX/0nun;->A01:LX/10AB;

    iput-object p1, p0, LX/0nun;->A00:LX/0UcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nun;->A01:LX/10AB;

    iget-object v3, p0, LX/0nun;->A00:LX/0UcW;

    iget-wide v0, v3, LX/0UcW;->A1J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0UcW;->A1M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
