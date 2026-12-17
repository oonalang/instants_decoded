.class public final LX/0OmG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p7, p0, LX/0OmG;->$t:I

    iput-object p2, p0, LX/0OmG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmG;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmG;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmG;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OmG;->A00:F

    iput p6, p0, LX/0OmG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OmG;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0OmG;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v5, p0, LX/0OmG;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v6, p0, LX/0OmG;->A00:F

    iget-object v1, p0, LX/0OmG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ImY;

    iget-object v4, p0, LX/0OmG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TAd;

    iget v0, p0, LX/0OmG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Jt8;->A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;LX/0TAd;Ljava/lang/Integer;FI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nEM;

    iget-object v4, p0, LX/0OmG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cmG;

    iget-object v5, p0, LX/0OmG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/maps/display/SDKInsets;

    iget v6, p0, LX/0OmG;->A00:F

    iget-object v2, p0, LX/0OmG;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget v0, p0, LX/0OmG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LXl;->A00(LX/14az;LX/06kA;LX/0nEM;LX/0cmG;Lcom/meta/maps/display/SDKInsets;FI)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0H39;

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/0OmG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IVF;

    invoke-static {p1, v0}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    iget-object v8, p0, LX/0OmG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget v0, v8, LX/0qMk;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/0qMk;->A00:F

    iget v7, p0, LX/0OmG;->A00:F

    div-float/2addr v0, v7

    float-to-int v6, v0

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0OmG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-virtual {v5}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    sub-int v1, v2, v6

    iget v0, p0, LX/0OmG;->A01:I

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v4

    if-eq v4, v2, :cond_3

    iget-object v3, p0, LX/0OmG;->A04:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0062;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    iget v1, v8, LX/0qMk;->A00:F

    int-to-float v0, v6

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    iput v1, v8, LX/0qMk;->A00:F

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0OmG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v5, p0, LX/0OmG;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IZN;

    iget-object v4, p0, LX/0OmG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DoC;

    iget-object v1, p0, LX/0OmG;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IIo;

    iget v6, p0, LX/0OmG;->A00:F

    iget v0, p0, LX/0OmG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A02(LX/0IIo;LX/14az;LX/06kA;LX/0DoC;LX/0IZN;FI)V

    goto/16 :goto_0
.end method
