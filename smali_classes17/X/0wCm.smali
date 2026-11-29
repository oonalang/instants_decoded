.class public final LX/0wCm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wCm;->$t:I

    iput-object p2, p0, LX/0wCm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wCm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0wCm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0wCm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0wCm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0wCm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bxK;

    iget-object v1, v0, LX/0bxK;->A02:LX/0pXb;

    iget-object v0, p0, LX/0wCm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLR;

    iget-object v8, v0, LX/0TLR;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0pXb;->A00:LX/0man;

    iget-object v0, v9, LX/0man;->A08:LX/0H24;

    iget-object v7, v0, LX/0H24;->A02:LX/07ya;

    :cond_1
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0TLR;

    iget-object v1, v6, LX/0TLR;->A0E:Ljava/util/List;

    sget-object v0, LX/0pXf;->A00:LX/0pXf;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0TLR;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0TLR;->A0G:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0TLR;->A09:Ljava/lang/String;

    new-instance v2, LX/0pXd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pXd;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pXd;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0pXd;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v10, v5, v7}, LX/0TLR;->A00(LX/0TLR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_2
    iget-object v4, v6, LX/0TLR;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/0TLR;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0TLR;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0pXe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pXe;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0pXe;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0pXe;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0pXe;->A03:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0wCm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bxK;

    iget-object v1, v0, LX/0bxK;->A02:LX/0pXb;

    iget-object v0, p0, LX/0wCm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLR;

    iget-object v8, v0, LX/0TLR;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0pXb;->A00:LX/0man;

    iget-object v0, v9, LX/0man;->A08:LX/0H24;

    iget-object v7, v0, LX/0H24;->A02:LX/07ya;

    :cond_4
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0TLR;

    iget-object v1, v6, LX/0TLR;->A0E:Ljava/util/List;

    sget-object v0, LX/0pXf;->A00:LX/0pXf;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0TLR;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0TLR;->A0F:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0TLR;->A04:Ljava/lang/String;

    new-instance v2, LX/0pXd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pXd;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pXd;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0pXd;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v10, v5, v7}, LX/0TLR;->A00(LX/0TLR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-object v0, v9, LX/0man;->A03:LX/12yo;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-interface {v0, v8}, LX/12yo;->EX4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v6, LX/0TLR;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0TLR;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0TLR;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0pXe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pXe;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0pXe;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0pXe;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0pXe;->A03:Z

    goto :goto_2
.end method
