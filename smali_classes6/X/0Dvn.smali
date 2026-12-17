.class public final LX/0Dvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAA;


# instance fields
.field public final synthetic A00:LX/06QL;


# direct methods
.method public constructor <init>(LX/06QL;)V
    .locals 0

    iput-object p1, p0, LX/0Dvn;->A00:LX/06QL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjT()LX/0IaH;
    .locals 3

    iget-object v1, p0, LX/0Dvn;->A00:LX/06QL;

    iget-object v2, v1, LX/06QL;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06QL;->A04:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04XF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04XF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0Dvl;->A00:LX/0Dvl;

    return-object v1
.end method

.method public final GYD()V
    .locals 4

    iget-object v3, p0, LX/0Dvn;->A00:LX/06QL;

    iget-object v0, v3, LX/06QL;->A04:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    invoke-virtual {v3}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/04SZ;->A02:LX/04Rv;

    invoke-static {v1}, LX/06QL;->A04(LX/04Rv;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    invoke-static {v3}, LX/0AMW;->A0G(LX/06QL;)LX/04Rv;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/04Rv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    invoke-virtual {v3}, LX/06QL;->A0U()LX/04Mo;

    iget-object v0, v3, LX/06QL;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Rv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04Rv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v1, LX/04Rv;->A00:Lcom/instagram/user/model/ProductCollection;

    if-eqz v0, :cond_2

    goto :goto_0
.end method
