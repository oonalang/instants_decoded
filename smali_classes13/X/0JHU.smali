.class public final LX/0JHU;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# instance fields
.field public final A00:LX/0loD;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v0, v0}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JHU;->A01:Ljava/lang/Integer;

    iput-object p0, p0, LX/0JHU;->A00:LX/0loD;

    return-void
.end method


# virtual methods
.method public final synthetic ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final synthetic DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
