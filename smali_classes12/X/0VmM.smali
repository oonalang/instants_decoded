.class public final LX/0VmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final synthetic A00:LX/0RNG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0RNG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0VmM;->A02:Z

    iput-object p1, p0, LX/0VmM;->A00:LX/0RNG;

    iput-object p2, p0, LX/0VmM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/0Ung;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0Ung;

    iget-object v0, p1, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/0ZjY;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v1, p0, LX/0VmM;->A02:Z

    iget-object v0, p0, LX/0VmM;->A00:LX/0RNG;

    iget-object v0, v0, LX/0RNG;->A04:LX/0QuC;

    iget-object v0, v0, LX/0QuC;->A00:LX/0Ub6;

    iget-object v0, v0, LX/0Ub6;->A0R:LX/0nA3;

    if-eqz v1, :cond_0

    invoke-interface {v0, v3, v2}, LX/0mkD;->EIT(ZLjava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0VmM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v3, v2}, LX/0mkD;->EIU(ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
