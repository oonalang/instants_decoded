.class public final LX/0Rsf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gwv;

.field public final synthetic A01:LX/0NEm;

.field public final synthetic A02:LX/0CUz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Gwv;LX/0NEm;LX/0CUz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    iput-object p3, p0, LX/0Rsf;->A02:LX/0CUz;

    iput-object p6, p0, LX/0Rsf;->A05:Ljava/util/Map;

    iput-object p2, p0, LX/0Rsf;->A01:LX/0NEm;

    iput-object p4, p0, LX/0Rsf;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Rsf;->A07:Z

    iput-object p7, p0, LX/0Rsf;->A06:Ljava/util/Map;

    iput-object p5, p0, LX/0Rsf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Rsf;->A00:LX/0Gwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0Rsf;->A02:LX/0CUz;

    iget-wide v1, v7, LX/0CUz;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/0141;->A04(J)J

    move-result-wide v13

    :cond_0
    iget-object v6, p0, LX/0Rsf;->A05:Ljava/util/Map;

    const-string v9, "matchedSignalType"

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "network_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, p0, LX/0Rsf;->A01:LX/0NEm;

    iget-object v3, p0, LX/0Rsf;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0Rsf;->A07:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_success"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "verify_duration_ms"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-object v1, v7, LX/0CUz;->A03:Ljava/lang/String;

    const-string v0, "verification_path"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "network_signal_fired"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0Rsf;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "atc_automation_verify_completed"

    invoke-static {v4, v3, v0, v5, v1}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_5

    if-eqz v6, :cond_3

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "matched_signal_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v6, :cond_2

    const-string v0, "matchedSelector"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "matched_selector"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "atc_automation_js_verify_succeeded"

    invoke-static {v4, v3, v0, v5, v1}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0CUz;->A01:LX/0UA4;

    invoke-static {v0, v4, v3, v6, v5}, LX/0NEm;->A03(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const-string v0, "atc_automation_js_verify_failed"

    invoke-static {v4, v3, v0, v5, v5}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v7, LX/0CUz;->A01:LX/0UA4;

    iget-object v1, p0, LX/0Rsf;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "ATC success detection failed"

    :cond_6
    iget-object v0, p0, LX/0Rsf;->A00:LX/0Gwv;

    if-nez v0, :cond_7

    sget-object v0, LX/0Gwv;->A07:LX/0Gwv;

    :cond_7
    invoke-static {v2, v0, v4, v3, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
