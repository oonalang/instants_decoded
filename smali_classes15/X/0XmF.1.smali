.class public final LX/0XmF;
.super LX/0naf;
.source ""


# instance fields
.field public final synthetic A00:LX/0cCh;


# direct methods
.method public constructor <init>(LX/0cCh;)V
    .locals 5

    iput-object p1, p0, LX/0XmF;->A00:LX/0cCh;

    sget-object v4, LX/0nAF;->A00:LX/0nAF;

    const v0, 0x3006d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p1, LX/0cCh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0mwm;

    const/16 v1, 0xa

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwm;

    iget-object v0, v0, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-direct {p0, v0, v4}, LX/0naf;-><init>(LX/06ej;LX/0Fun;)V

    return-void
.end method
