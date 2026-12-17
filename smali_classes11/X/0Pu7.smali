.class public final LX/0Pu7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00FJ;

.field public final A01:LX/00FJ;

.field public final A02:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iput-object v3, p0, LX/0Pu7;->A02:LX/06ep;

    const-string v0, "ig_direct_gql_rest_client_shadow_validation"

    iget-object v2, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v2, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    iput-object v0, p0, LX/0Pu7;->A00:LX/00FJ;

    const-string v0, "ig_direct_payload_validation_client_events"

    invoke-virtual {v3, v2, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    iput-object v0, p0, LX/0Pu7;->A01:LX/00FJ;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LEQ;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pu7;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LER;->A03:LX/0LER;

    const-string v0, "left_source_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LER;->A02:LX/0LER;

    const-string v0, "right_source_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "field_mismatches"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_field_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "debug_context"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
