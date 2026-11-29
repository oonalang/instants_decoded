.class public final LX/0Xf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xf0;->$t:I

    iput-object p1, p0, LX/0Xf0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v1, p0, LX/0Xf0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xf0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0XDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XDk;->A04:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Xf0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06da;

    invoke-static {v0}, LX/06db;->A04(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0329;->A20(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Xf0;->A00:Ljava/lang/Object;

    new-instance v1, LX/0XDl;

    invoke-direct {v1, v0}, LX/0XDl;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Xf0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v0}, LX/06dg;->A0Q(LX/07xo;)LX/0aVL;

    move-result-object v1

    return-object v1
.end method
