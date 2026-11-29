.class public final LX/0jgo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0aoi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0jgo;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0jgo;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jgo;->A00:LX/0aoi;

    iput-object p4, p0, LX/0jgo;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0jgo;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0jgo;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0881;->A10(LX/01A7;)V

    iget-object v1, p0, LX/0jgo;->A04:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jgo;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v2

    :goto_0
    const-string v0, "item_type"

    invoke-virtual {p1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jgo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/0879;->A18(LX/01A7;Ljava/util/List;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0aoi;->A00(Ljava/lang/String;)LX/0R6k;

    move-result-object v1

    :cond_0
    const-string v0, "destination_app"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jgo;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jgo;->A02:Ljava/lang/String;

    const-string v0, "additional_context"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
