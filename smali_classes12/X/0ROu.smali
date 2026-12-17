.class public final LX/0ROu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/0MJ2;Ljava/lang/String;I)LX/0TFN;
    .locals 5

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0PWM;->A00(Landroid/os/Bundle;I)LX/0FRv;

    move-result-object v4

    iget-object v1, v4, LX/0FRv;->A02:Ljava/lang/String;

    const-string/jumbo v0, "p:"

    invoke-static {v0, p4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0C9Q;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, p2, LX/0MJ2;->A00:Ljava/lang/String;

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0MJ2;->A01:Ljava/lang/String;

    const-string v0, "flow_step"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "question_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_index"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0TFN;

    invoke-direct {v0, v2, v4, p2, v3}, LX/0TFN;-><init>(LX/0C9Q;LX/0FRv;LX/0MJ2;Ljava/lang/String;)V

    return-object v0
.end method
