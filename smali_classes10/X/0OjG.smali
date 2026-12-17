.class public final LX/0OjG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1

    iput p6, p0, LX/0OjG;->$t:I

    iput p2, p0, LX/0OjG;->A03:I

    iput p3, p0, LX/0OjG;->A02:I

    iput-object p1, p0, LX/0OjG;->A04:Ljava/lang/String;

    iput p4, p0, LX/0OjG;->A00:I

    iput p5, p0, LX/0OjG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0OjG;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v3, p0, LX/0OjG;->A03:I

    iget v4, p0, LX/0OjG;->A02:I

    iget-object v2, p0, LX/0OjG;->A04:Ljava/lang/String;

    iget v0, p0, LX/0OjG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OjG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MEt;->A04(LX/14az;Ljava/lang/String;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0OjG;->A04:Ljava/lang/String;

    iget v3, p0, LX/0OjG;->A02:I

    iget v4, p0, LX/0OjG;->A03:I

    iget v0, p0, LX/0OjG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OjG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MBI;->A05(LX/14az;Ljava/lang/String;IIII)V

    goto :goto_0
.end method
