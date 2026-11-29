.class public final LX/0UXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqj;


# instance fields
.field public final synthetic A00:LX/0TB1;


# direct methods
.method public constructor <init>(LX/0TB1;)V
    .locals 0

    iput-object p1, p0, LX/0UXm;->A00:LX/0TB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkh(I)V
    .locals 4

    iget-object v3, p0, LX/0UXm;->A00:LX/0TB1;

    iget-object v0, v3, LX/0TB1;->A0G:LX/0615;

    iget-object v2, v0, LX/0615;->A00:LX/07ya;

    new-instance v1, LX/0DZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0DZU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
