.class public final LX/0jW0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mO3;

.field public static final A05:LX/14dz;

.field public static volatile A06:LX/0axb;


# instance fields
.field public A00:LX/109s;

.field public A01:LX/109t;

.field public A02:LX/0axb;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mO3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jW0;->A04:LX/0mO3;

    const/16 v1, 0x20

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0jW0;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0jW0;->A02:LX/0axb;

    sget-object v0, LX/0axb;->A02:LX/0axb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0jW0;->A04:LX/0mO3;

    invoke-virtual {v0, v1, p1}, LX/0mO3;->A01(LX/0axb;Ljava/lang/Integer;)Landroid/os/VibrationEffect;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0jW0;->A01:LX/109t;

    invoke-interface {v0, p1}, LX/109t;->FiX(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jW0;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rEl;

    invoke-direct {v0, v2, p0}, LX/0rEl;-><init>(Landroid/os/VibrationEffect;LX/0jW0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
