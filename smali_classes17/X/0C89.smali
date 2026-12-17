.class public final LX/0C89;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0C89;->$t:I

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C89;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C89;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0C89;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C89;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0C89;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C89;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0C89;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    check-cast v5, LX/05gg;

    sget-object v4, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v8, LX/05gc;->A00:J

    const-wide/16 v2, 0x1

    add-long v0, v8, v2

    sput-wide v0, LX/05gc;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v6, p0, LX/0C89;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0C89;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/05gl;

    invoke-direct/range {v4 .. v9}, LX/05gl;-><init>(LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
