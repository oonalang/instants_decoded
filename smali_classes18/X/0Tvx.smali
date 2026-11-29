.class public final LX/0Tvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0TyG;
    .locals 3

    sget-object v0, LX/0TyG;->A03:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyG;

    iget v0, v0, LX/0TyG;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0TyG;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0RwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0TyG;->A00:I

    iput-object v0, v1, LX/0TyG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic BGV(I)LX/0XQ2;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Tvx;->A00(I)LX/0TyG;

    move-result-object v0

    return-object v0
.end method
