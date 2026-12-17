.class public final LX/0pxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# static fields
.field public static final A00:LX/0pxL;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pxL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pxL;->A00:LX/0pxL;

    const-string v0, "\ufffc(\\d{1,4})\ufffc"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0pxL;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0pxL;->A01:LX/06aM;

    const/16 v0, 0x18

    new-instance v7, LX/0tcz;

    invoke-direct {v7, v0}, LX/0tcz;-><init>(I)V

    iget-object v6, p1, LX/0mSe;->A00:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zaR;

    invoke-static {v0, v7, v8}, LX/0n1H;->A00(LX/0zaR;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0zaR;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    if-eq v4, v6, :cond_4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object p1

    :cond_4
    return-object p1
.end method
