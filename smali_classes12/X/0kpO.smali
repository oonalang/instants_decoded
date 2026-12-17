.class public final LX/0kpO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0UEN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UEN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0kpO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0kpO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0kpO;->A00:LX/0UEN;

    iput-object p4, p0, LX/0kpO;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0kpO;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0kpO;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kpO;->A04:Ljava/lang/String;

    const-string/jumbo v0, "item_id"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kpO;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "item_type"

    invoke-virtual {p1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, p0, LX/0kpO;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "account_types"

    invoke-virtual {p1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0UEN;->A00(Ljava/lang/String;)LX/0N8F;

    move-result-object v1

    :cond_0
    const-string v0, "destination_app"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kpO;->A03:Ljava/lang/String;

    const-string v0, "current_module"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kpO;->A02:Ljava/lang/String;

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
