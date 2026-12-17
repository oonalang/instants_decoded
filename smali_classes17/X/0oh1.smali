.class public final LX/0oh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:LX/06ep;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0oh1;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0oh1;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0oh1;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0oh1;->A00:LX/06ep;

    iput-object p5, p0, LX/0oh1;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0n6k;->A03:Ljava/util/ArrayList;

    const-string v1, "StellaIntentHelper"

    const-string v0, "AIDL notification send failed"

    invoke-static {v1, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oh1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0oh1;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oh1;->A01:Ljava/lang/String;

    sget-object v0, LX/0bIT;->A0D:LX/0bIT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0oh1;->A00:LX/06ep;

    iget-object v5, p0, LX/0oh1;->A04:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/0knw;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oh1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0oh1;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0oh1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0oh1;->A00:LX/06ep;

    iget-object v5, p0, LX/0oh1;->A04:Ljava/util/Map;

    const-string v1, "foa_send_notif"

    invoke-static/range {v0 .. v5}, LX/0knw;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oh1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0oh1;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oh1;->A01:Ljava/lang/String;

    sget-object v0, LX/0bIT;->A0B:LX/0bIT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0oh1;->A00:LX/06ep;

    iget-object v5, p0, LX/0oh1;->A04:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/0knw;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
