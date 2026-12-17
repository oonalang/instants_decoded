.class public final LX/0wxn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0fhX;

.field public final synthetic A02:LX/0pVh;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0fhX;LX/0pVh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 1

    iput-object p2, p0, LX/0wxn;->A02:LX/0pVh;

    iput-object p3, p0, LX/0wxn;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0wxn;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/0wxn;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0wxn;->A00:D

    iput-object p1, p0, LX/0wxn;->A01:LX/0fhX;

    iput-object p5, p0, LX/0wxn;->A05:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/0Wz1;

    iget-object v3, p0, LX/0wxn;->A02:LX/0pVh;

    iget-object v5, p0, LX/0wxn;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0wxn;->A06:Ljava/util/Map;

    iget-object v6, p0, LX/0wxn;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0wxn;->A00:D

    iget-object v2, p0, LX/0wxn;->A01:LX/0fhX;

    iget-object v7, p0, LX/0wxn;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0sej;

    invoke-direct/range {v1 .. v10}, LX/0sej;-><init>(LX/0fhX;LX/0pVh;LX/0Wz1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
