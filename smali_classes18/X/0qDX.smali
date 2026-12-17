.class public final LX/0qDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eih;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0eih;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0qDX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0qDX;->A00:LX/0eih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v7, p0, LX/0qDX;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0qDX;->A00:LX/0eih;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v8, LX/0eih;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_window_id"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v8, LX/0eih;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_scope_start_wall_ms"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0eih;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "codec_lifecycle_chunk"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v8, LX/0eih;->A03:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LX/0nEv;->A07(Ljava/util/List;Ljava/util/Map;J)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log codec lifecycle chunk"

    const/16 v0, 0x60c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
