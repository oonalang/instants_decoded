.class public final LX/0C83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p7, p0, LX/0C83;->$t:I

    iput-object p4, p0, LX/0C83;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0C83;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0C83;->A01:I

    iput p6, p0, LX/0C83;->A00:I

    iput-object p2, p0, LX/0C83;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0C83;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B2k()Ljava/util/Map;
    .locals 1

    iget v0, p0, LX/0C83;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C83;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C83;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic CxM()LX/10AB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0C83;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final synthetic E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fiy()V
    .locals 2

    iget v0, p0, LX/0C83;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C83;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C83;->A05:Ljava/lang/Object;

    check-cast v0, LX/0I53;

    :goto_0
    iget-object v0, v0, LX/0I53;->A0C:LX/0I4e;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0C83;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C83;->A05:Ljava/lang/Object;

    check-cast v0, LX/0I4Y;

    iget-object v0, v0, LX/0I4Y;->A02:LX/0H9I;

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0C83;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0C83;->A01:I

    return v0
.end method
