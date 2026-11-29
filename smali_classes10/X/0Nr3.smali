.class public final LX/0Nr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Nr3;->$t:I

    iput-object p2, p0, LX/0Nr3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nr3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nr3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget v0, p0, LX/0Nr3;->$t:I

    iget-object v1, p0, LX/0Nr3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EP1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EP1;->A07:Z

    iget-object v0, p0, LX/0Nr3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0N2b;

    invoke-direct {v6, v0}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0EP1;->A0G:LX/0dn2;

    sget-object v4, LX/02kP;->A04:LX/02kP;

    sget-object v5, LX/0dht;->A03:LX/0dht;

    iget-object v0, p0, LX/0Nr3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EP1;->A02(LX/0EP1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    sget-object v3, LX/0GOn;->A03:LX/0GOn;

    invoke-static/range {v2 .. v7}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-void

    :cond_2
    iget-object v4, p0, LX/0Nr3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NAw;

    iget-object v3, p0, LX/0Nr3;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0NAw;->A00:LX/06et;

    const/16 v0, 0x30

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v1, LX/0EyX;->A04:LX/0EyX;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0Eyc;->A03:LX/0Eyc;

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0NAw;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
