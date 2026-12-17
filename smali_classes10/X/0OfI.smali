.class public final LX/0OfI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    iput p4, p0, LX/0OfI;->$t:I

    iput-object p1, p0, LX/0OfI;->A02:Ljava/lang/String;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0OfI;->A00:I

    iput p3, p0, LX/0OfI;->A01:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0OfI;->A01:I

    iput p3, p0, LX/0OfI;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0OfI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfI;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0OfI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v1

    iget v0, p0, LX/0OfI;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0FDp;->A00(LX/14az;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, p0, LX/0OfI;->A01:I

    iget v0, p0, LX/0OfI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MBR;->A04(LX/14az;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfI;->A02:Ljava/lang/String;

    iget v1, p0, LX/0OfI;->A01:I

    iget v0, p0, LX/0OfI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KXk;->A02(LX/14az;Ljava/lang/String;II)V

    goto :goto_0
.end method
