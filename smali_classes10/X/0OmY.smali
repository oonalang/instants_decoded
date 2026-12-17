.class public final LX/0OmY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput p7, p0, LX/0OmY;->$t:I

    iput p4, p0, LX/0OmY;->A02:I

    iput-object p2, p0, LX/0OmY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OmY;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OmY;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0OmY;->A00:I

    iput p6, p0, LX/0OmY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OmY;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OmY;->A02:I

    iget-object v3, p0, LX/0OmY;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OmY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OmY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OmY;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LDI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OmY;->A02:I

    iget-object v3, p0, LX/0OmY;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OmY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OmY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OmY;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MNY;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0
.end method
