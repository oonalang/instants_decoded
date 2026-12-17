.class public final LX/0Klx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BNj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0BNj;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Klx;->A00:LX/0BNj;

    iput-object p2, p0, LX/0Klx;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Klx;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Klx;->A00:LX/0BNj;

    iget-object v4, v5, LX/0BNj;->A08:LX/06lg;

    iget-object v3, v5, LX/0BNj;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Klx;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Unx;->A00:LX/0Unx;

    invoke-virtual {v1, v0, v0, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "nametag/nametag_lookup_by_name/{user_name}/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-boolean v1, p0, LX/0Klx;->A02:Z

    new-instance v0, LX/05MP;

    invoke-direct {v0, v5, v1}, LX/05MP;-><init>(LX/0BNj;Z)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
