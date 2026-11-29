.class public final LX/0fCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XkU;

.field public final synthetic A01:LX/0dBs;


# direct methods
.method public constructor <init>(LX/0XkU;LX/0dBs;)V
    .locals 0

    iput-object p2, p0, LX/0fCl;->A01:LX/0dBs;

    iput-object p1, p0, LX/0fCl;->A00:LX/0XkU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fCl;->A01:LX/0dBs;

    iget-object v0, v4, LX/0dBs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fnm;

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/0dBs;->A00(LX/0dBs;LX/0fnm;)LX/0dno;

    move-result-object v2

    iget-object v1, p0, LX/0fCl;->A00:LX/0XkU;

    iget-object v0, v1, LX/0XkU;->A01:LX/0XkI;

    invoke-static {v0, v4, v3}, LX/0dBs;->A02(LX/0XkI;LX/0dBs;LX/0fnm;)V

    iget-object v0, v1, LX/0XkU;->A02:LX/0XkI;

    invoke-static {v0, v4, v3, v2}, LX/0dBs;->A03(LX/0XkI;LX/0dBs;LX/0fnm;LX/0dno;)V

    :cond_0
    return-void
.end method
