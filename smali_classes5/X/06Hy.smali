.class public abstract synthetic LX/06Hy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Kk;Ljava/lang/Integer;Ljava/lang/Object;)LX/07Kk;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0AIw;

    invoke-direct {v1, p2, v4, v0}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v3, p0, LX/07Kk;->A03:LX/07mp;

    const/4 v2, 0x2

    new-instance v0, LX/0AIz;

    invoke-direct {v0, v1, v4, v2}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, Landroidx/paging/SeparatorState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/paging/SeparatorState;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    new-instance v0, LX/07rd;

    invoke-direct {v0}, LX/07rd;-><init>()V

    iput-object v0, v1, Landroidx/paging/SeparatorState;->A03:LX/07rd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0AAU;

    invoke-direct {v4, v2, v1, v3}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Kk;->A01:LX/0Ato;

    iget-object v2, p0, LX/07Kk;->A00:LX/0Alt;

    sget-object v1, LX/0AA1;->A00:LX/0AA1;

    new-instance v0, LX/07Kk;

    invoke-direct {v0, v2, v3, v1, v4}, LX/07Kk;-><init>(LX/0Alt;LX/0Ato;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    return-object v0
.end method
