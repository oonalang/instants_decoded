.class public final LX/0R0M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0S1m;

.field public static final A05:LX/14ze;

.field public static volatile A06:LX/0L1Z;


# instance fields
.field public A00:LX/0ejm;

.field public A01:LX/0ejn;

.field public A02:LX/0L1Z;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0S1m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R0M;->A04:LX/0S1m;

    const/16 v1, 0x42

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0R0M;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0R0M;->A02:LX/0L1Z;

    sget-object v0, LX/0L1Z;->A02:LX/0L1Z;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0R0M;->A04:LX/0S1m;

    invoke-virtual {v0, v1, p1}, LX/0S1m;->A01(LX/0L1Z;Ljava/lang/Integer;)Landroid/os/VibrationEffect;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0R0M;->A01:LX/0ejn;

    invoke-interface {v0, p1}, LX/0ejn;->FxE(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0R0M;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aFL;

    invoke-direct {v0, v2, p0}, LX/0aFL;-><init>(Landroid/os/VibrationEffect;LX/0R0M;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
