.class public final LX/0I5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0I5t;

.field public final synthetic A03:LX/0I5v;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0I5t;LX/0I5v;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, LX/0I5g;->A01:I

    iput p7, p0, LX/0I5g;->A00:I

    iput-object p3, p0, LX/0I5g;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0I5g;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0I5g;->A02:LX/0I5t;

    iput-object p2, p0, LX/0I5g;->A03:LX/0I5v;

    iput-object p5, p0, LX/0I5g;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0I5g;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic CxM()LX/10AB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0I5g;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final synthetic E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fiy()V
    .locals 2

    iget-object v0, p0, LX/0I5g;->A02:LX/0I5t;

    iget-object v0, v0, LX/0I5t;->A03:LX/0I5v;

    iget-object v0, v0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0I5g;->A03:LX/0I5v;

    iget-object v0, v0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    iget-object v0, v0, LX/0H9E;->A00:LX/0H9X;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0I5g;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v0, LX/0I53;->A0C:LX/0I4e;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0I5g;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0I5g;->A03:LX/0I5v;

    iget-object v0, v0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0I5g;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0I5g;->A01:I

    return v0
.end method
