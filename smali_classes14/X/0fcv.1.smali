.class public final LX/0fcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XkI;

.field public final synthetic A01:LX/0dBs;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0XkI;LX/0dBs;Z)V
    .locals 0

    iput-object p2, p0, LX/0fcv;->A01:LX/0dBs;

    iput-boolean p3, p0, LX/0fcv;->A02:Z

    iput-object p1, p0, LX/0fcv;->A00:LX/0XkI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fcv;->A01:LX/0dBs;

    iget-object v0, v3, LX/0dBs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnm;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0fcv;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0dBs;->A00(LX/0dBs;LX/0fnm;)LX/0dno;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0fcv;->A00:LX/0XkI;

    invoke-static {v0, v3, v2, v1}, LX/0dBs;->A03(LX/0XkI;LX/0dBs;LX/0fnm;LX/0dno;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0dBs;->A01(LX/0dBs;LX/0fnm;)LX/0dno;

    move-result-object v1

    goto :goto_0
.end method
