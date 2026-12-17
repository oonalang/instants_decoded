.class public final LX/0cc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkq;


# instance fields
.field public final A00:LX/0OLV;

.field public final synthetic A01:LX/0P0d;


# direct methods
.method public constructor <init>(LX/0OLV;LX/0P0d;)V
    .locals 0

    iput-object p2, p0, LX/0cc0;->A01:LX/0P0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cc0;->A00:LX/0OLV;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0cc0;->A01:LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0P0d;->A07:LX/0cc0;

    if-ne v0, p0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0pBg;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0P0d;->A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B0x()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0cc0;->A01:LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A02:LX/036u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/036u;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge D7q(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FD4(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FD5()V
    .locals 0

    return-void
.end method

.method public final FHN()V
    .locals 3

    iget-object v2, p0, LX/0cc0;->A01:LX/0P0d;

    const/16 v1, 0xb

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v1, p0, v2}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0cc0;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FHY()V
    .locals 3

    iget-object v2, p0, LX/0cc0;->A01:LX/0P0d;

    const/16 v1, 0xc

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v1, p0, v2}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0cc0;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FHf()V
    .locals 3

    iget-object v2, p0, LX/0cc0;->A01:LX/0P0d;

    const/16 v1, 0xd

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v1, p0, v2}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0cc0;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FHx(IZ)V
    .locals 3

    iget-object v2, p0, LX/0cc0;->A01:LX/0P0d;

    const/16 v1, 0x15

    new-instance v0, LX/0pBe;

    invoke-direct {v0, v2, p0, v1, p2}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0cc0;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge FPx(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
