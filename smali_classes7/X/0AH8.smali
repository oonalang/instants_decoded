.class public abstract LX/0AH8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0MAG;LX/0Lwr;LX/09Sj;LX/0Mbv;)LX/07Tq;
    .locals 4

    move-object v1, p0

    move-object v2, p1

    move-object p1, p4

    invoke-static {p4, v2, p0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v3, LX/0JAQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object p0, p3

    iput-object p3, v3, LX/0JAQ;->A02:LX/09Sj;

    iput-object p4, v3, LX/0JAQ;->A03:LX/0Mbv;

    iput-object p2, v3, LX/0JAQ;->A01:LX/0Lwr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0JAQ;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0JAQ;->A00(LX/0JAQ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Tq;

    invoke-direct/range {v0 .. v5}, LX/07Tq;-><init>(Landroid/view/View;LX/0MAG;LX/0Mcw;LX/09Sj;LX/0Mbv;)V

    return-object v0
.end method
