.class public final LX/0baR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbO;


# instance fields
.field public final synthetic A00:LX/0OME;


# direct methods
.method public constructor <init>(LX/0OME;)V
    .locals 0

    iput-object p1, p0, LX/0baR;->A00:LX/0OME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWT(LX/0ygN;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ygN;->C3L()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0baR;->A00:LX/0OME;

    iget-object v2, v0, LX/0OME;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v2, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NXX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXX;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0NXX;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_0
    return-void
.end method
