.class public final LX/0ieK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0ieK;->A00:LX/06et;

    return-void
.end method


# virtual methods
.method public final A00(LX/0INu;)V
    .locals 2

    iget-object v1, p0, LX/0ieK;->A00:LX/06et;

    const-string v0, "ig_dogfooding_first_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
