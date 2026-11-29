.class public final LX/0mBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mBx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p2, LX/0Q11;->A06:Ljava/lang/Class;

    iget-object v4, p0, LX/0mBx;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R28;

    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, LX/0R28;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A0n()LX/02bf;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0P50;->A1S(LX/02bf;)LX/0P5S;

    move-result-object v0

    invoke-virtual {v0}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {v1, p4, v0, p2}, LX/0R28;->A0L(Ljava/lang/Object;LX/06cl;LX/0Q11;)V

    goto :goto_1

    :cond_1
    return-void
.end method
