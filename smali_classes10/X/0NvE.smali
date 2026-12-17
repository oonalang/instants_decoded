.class public final LX/0NvE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0NvE;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0NvE;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0NvE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NvE;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    sget-object v0, LX/0Bzg;->$redex_init_class:LX/0Bzg;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0NvE;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NvE;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0NvE;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0NvE;->A00:Ljava/lang/String;

    return-object v0
.end method
