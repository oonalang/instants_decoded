.class public final LX/08U8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/089W;


# instance fields
.field public final A00:LX/00w9;

.field public final A01:LX/0Etc;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08U8;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/08Q1;

    invoke-direct {v0, p0}, LX/08Q1;-><init>(LX/08U8;)V

    iput-object v0, p0, LX/08U8;->A01:LX/0Etc;

    new-instance v0, LX/00w9;

    invoke-direct {v0}, LX/00w9;-><init>()V

    iput-object v0, p0, LX/08U8;->A00:LX/00w9;

    return-void
.end method


# virtual methods
.method public final B77(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0885;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    new-instance v1, LX/05xy;

    invoke-direct {v1, p2, v0}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
