.class public final LX/0Xiv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06et;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Xiv;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0Xiv;->A01:Ljava/lang/String;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0Xiv;->A02:LX/06et;

    return-void
.end method


# virtual methods
.method public final A00(LX/0S6o;LX/0Zvv;)V
    .locals 2

    iget-object v1, p0, LX/0Xiv;->A02:LX/06et;

    const-string v0, "direct_group_change_name_image"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xiv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    iget-object v0, p0, LX/0Xiv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
