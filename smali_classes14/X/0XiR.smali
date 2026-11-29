.class public final LX/0XiR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0b6M;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0b6M;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XiR;->A00:LX/0b6M;

    iput-object p2, p0, LX/0XiR;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XiR;->A02:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EZw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XiR;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XiR;->A00:LX/0b6M;

    iget-object v5, p0, LX/0XiR;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/0EZw;->A00:LX/0Erx;

    iget-object v3, p1, LX/0EZw;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/0R8d;->A0E:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0896;->A0x(LX/01A1;LX/01A7;)V

    invoke-static {p4}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/0a19;->A03(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p6}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p5}, LX/0a19;->A02(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FL;->A29(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p7}, LX/00FL;->A27(Ljava/lang/String;)V

    const-string v0, "error_category"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
