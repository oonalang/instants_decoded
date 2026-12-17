.class public final LX/0Lc4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WuM;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0WuM;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lc4;->A00:LX/0WuM;

    iput-object p2, p0, LX/0Lc4;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Lc4;->A02:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Gqe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lc4;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lc4;->A00:LX/0WuM;

    iget-object v5, p0, LX/0Lc4;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/0Gqe;->A00:LX/0N5m;

    iget-object v3, p1, LX/0Gqe;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v1, LX/0HHM;->A0E:LX/0HHM;

    iget-object v0, v0, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p4, p3}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p7}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
