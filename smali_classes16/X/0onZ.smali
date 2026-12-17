.class public final LX/0onZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p10, p0, LX/0onZ;->$t:I

    iput-object p1, p0, LX/0onZ;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0onZ;->A00:I

    iput-object p8, p0, LX/0onZ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0onZ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0onZ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0onZ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0onZ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0onZ;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0onZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0onZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0onZ;->A00:I

    if-eq v1, v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0onZ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0onZ;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0onZ;->A05:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iget-object v3, p0, LX/0onZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, p0, LX/0onZ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0onZ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0onZ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0onZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YnE;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/00FJ;->A1Q()V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HHo;->A0Z:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v8

    array-length v3, v8

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, v8, v2

    iget-object v0, v1, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :cond_2
    const-string/jumbo v0, "original_language"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v1, v3, v6

    iget-object v0, v1, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_3
    const-string/jumbo v0, "translated_language"

    invoke-virtual {v5, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method
