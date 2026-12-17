.class public final LX/0oxN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0oxN;->$t:I

    iput-object p1, p0, LX/0oxN;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    iget v1, p0, LX/0oxN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v4, LX/06dx;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxN;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    check-cast v4, LX/05i2;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/05i2;->A01:LX/02dh;

    iget-object v0, v0, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_3
    check-cast v4, LX/06dx;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "debug_info"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oxN;->A00:Ljava/lang/String;

    sget-object v3, LX/05rw;->A00:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v7, LX/0AId;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v8, LX/0AIw;

    invoke-direct {v8, v1, v2}, LX/0AIw;-><init>(ILX/07nn;)V

    sget-object v6, LX/05rx;->A00:Ljava/util/Set;

    new-instance v3, Landroidx/datastore/migrations/SharedPreferencesMigration;

    invoke-direct/range {v3 .. v8}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method
