.class public final LX/0OeY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    iput p4, p0, LX/0OeY;->$t:I

    iput-object p1, p0, LX/0OeY;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0OeY;->A00:F

    iput p3, p0, LX/0OeY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0OeY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OeY;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0MFx;

    iget v1, p0, LX/0OeY;->A00:F

    iget v0, p0, LX/0OeY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MFx;->A02(LX/14az;LX/0MFx;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, p0, LX/0OeY;->A00:F

    iget v0, p0, LX/0OeY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MDs;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;FI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OeY;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget v1, p0, LX/0OeY;->A00:F

    iget v0, p0, LX/0OeY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MDK;->A00(LX/14az;LX/06kA;FI)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OeY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b51;

    iget v1, p0, LX/0OeY;->A00:F

    iget v0, p0, LX/0OeY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MOu;->A0C(LX/14az;LX/0b51;FI)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OeY;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/0OeY;->A00:F

    iget v0, p0, LX/0OeY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MPu;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;FI)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OeY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N75;

    iget v1, p0, LX/0OeY;->A00:F

    iget v0, p0, LX/0OeY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LLj;->A00(LX/14az;LX/0N75;FI)V

    goto :goto_0
.end method
