.class public final LX/0F6p;
.super LX/0abz;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/022v;I)V
    .locals 0

    iput p2, p0, LX/0F6p;->$t:I

    invoke-direct {p0, p1}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final Dwa(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 2

    iget v0, p0, LX/0F6p;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "HorizonPrewarm"

    const-string v0, "Prewarm attempt failed"

    invoke-static {v1, p1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
