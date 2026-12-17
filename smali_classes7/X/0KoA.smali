.class public final LX/0KoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Xu;

.field public final synthetic A01:LX/0DpO;

.field public final synthetic A02:LX/09Om;


# direct methods
.method public constructor <init>(LX/07Xu;LX/0DpO;LX/09Om;)V
    .locals 0

    iput-object p3, p0, LX/0KoA;->A02:LX/09Om;

    iput-object p2, p0, LX/0KoA;->A01:LX/0DpO;

    iput-object p1, p0, LX/0KoA;->A00:LX/07Xu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v5, p0, LX/0KoA;->A02:LX/09Om;

    iget-object v0, v5, LX/09Om;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v4

    iget-object v3, p0, LX/0KoA;->A01:LX/0DpO;

    iget-object v2, p0, LX/0KoA;->A00:LX/07Xu;

    const/4 v1, 0x1

    new-instance v0, LX/0koO;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0koO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
