.class public final LX/0Biw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivo;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Bb6;

.field public final synthetic A03:LX/0R0n;

.field public final synthetic A04:LX/0Xbn;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Bb6;LX/0R0n;LX/0Xbn;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0Biw;->A05:Z

    iput-object p3, p0, LX/0Biw;->A02:LX/0Bb6;

    iput-object p4, p0, LX/0Biw;->A03:LX/0R0n;

    iput-object p5, p0, LX/0Biw;->A04:LX/0Xbn;

    iput-object p2, p0, LX/0Biw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Biw;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elu(I)V
    .locals 7

    iget-boolean v0, p0, LX/0Biw;->A05:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Biw;->A02:LX/0Bb6;

    iget-object v0, p0, LX/0Biw;->A03:LX/0R0n;

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Biw;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v4

    move v1, p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    div-int/lit16 v1, p1, 0xe10

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "mute_messages_enabled"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mute_message_option_text"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "mute_messages_options_dialog"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v2, v0, v5, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    iget-object v2, p0, LX/0Biw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Biw;->A03:LX/0R0n;

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Biw;->A00:LX/06ey;

    invoke-static {v0, v2, v1, p1}, LX/0ANH;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-boolean v0, p0, LX/0Biw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Biw;->A02:LX/0Bb6;

    iget-object v0, p0, LX/0Biw;->A03:LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Biw;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "mute_messages_cancelled"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mute_message_option_text"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "mute_messages_options_dialog"

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v3, v2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
