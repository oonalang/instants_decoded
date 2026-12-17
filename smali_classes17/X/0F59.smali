.class public final LX/0F59;
.super LX/0F5I;
.source ""


# static fields
.field public static final A00:LX/0F59;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Undefined intrinsics block and it is required"

    new-instance v0, LX/0F59;

    invoke-direct {v0, v1}, LX/0F5I;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0F59;->A00:LX/0F59;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, LX/0F5I;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v6, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v0, v1, LX/0F5R;->A01:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v1, LX/0F5R;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v3}, LX/0674;->A01(JI)I

    move-result v3

    invoke-static {p3, p4, v2}, LX/0674;->A00(JI)I

    move-result v2

    const/16 v0, 0x33

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v5, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    const/16 v0, 0x11

    new-instance v1, LX/0C8V;

    invoke-direct {v1, v0}, LX/0C8V;-><init>(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    invoke-static {p3, p4, v0}, LX/0674;->A01(JI)I

    move-result v3

    iget v0, v4, LX/0F5R;->A00:I

    invoke-static {p3, p4, v0}, LX/0674;->A00(JI)I

    move-result v2

    const/16 v0, 0x32

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v4, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method
