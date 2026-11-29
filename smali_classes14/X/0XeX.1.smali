.class public final LX/0XeX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/0RZV;Ljava/lang/String;I)LX/0ZEL;
    .locals 5

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0VD8;->A00(Landroid/os/Bundle;I)LX/0HqC;

    move-result-object v4

    iget-object v1, v4, LX/0HqC;->A02:Ljava/lang/String;

    const-string v0, "p:"

    invoke-static {v0, p4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0D72;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, p2, LX/0RZV;->A00:Ljava/lang/String;

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0RZV;->A01:Ljava/lang/String;

    const-string v0, "flow_step"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "question_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_index"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0ZEL;

    invoke-direct {v0, v2, v4, p2, v3}, LX/0ZEL;-><init>(LX/0D72;LX/0HqC;LX/0RZV;Ljava/lang/String;)V

    return-object v0
.end method
