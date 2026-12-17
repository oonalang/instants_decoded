.class public final LX/0aOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlv;


# static fields
.field public static final A00:LX/0aOR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aOR;->A00:LX/0aOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvC(ILjava/lang/String;Ljava/util/Map;)V
    .locals 4

    const v0, 0x34023

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dw;

    invoke-interface {v0, p2, p1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/06dx;->report()V

    return-void
.end method
