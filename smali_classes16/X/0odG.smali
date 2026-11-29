.class public final synthetic LX/0odG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final synthetic A00:LX/00kj;

.field public final synthetic A01:LX/1KAN;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/00kj;LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0odG;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0odG;->A01:LX/1KAN;

    iput-object p3, p0, LX/0odG;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0odG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0odG;->A00:LX/00kj;

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0odG;->A03:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0odG;->A01:LX/1KAN;

    iget-object v5, p0, LX/0odG;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0odG;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0odG;->A00:LX/00kj;

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0zgM;

    invoke-direct/range {v1 .. v6}, LX/0zgM;-><init>(LX/00Dv;LX/00kj;LX/1KAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
