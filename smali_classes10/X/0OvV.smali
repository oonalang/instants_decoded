.class public final LX/0OvV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V
    .locals 1

    iput p8, p0, LX/0OvV;->$t:I

    iput-object p1, p0, LX/0OvV;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0OvV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OvV;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0OvV;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OvV;->A00:F

    iput-boolean p9, p0, LX/0OvV;->A07:Z

    iput p6, p0, LX/0OvV;->A01:I

    iput p7, p0, LX/0OvV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OvV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OvV;->A00:F

    iget-object v3, p0, LX/0OvV;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0OvV;->A07:Z

    iget-object v4, p0, LX/0OvV;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OvV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OvV;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0OvV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0MIL;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OvV;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0OvV;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v9, p0, LX/0OvV;->A07:Z

    iget-object v5, p0, LX/0OvV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OvV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v6, p0, LX/0OvV;->A00:F

    iget v0, p0, LX/0OvV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LQu;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SgJ;

    iget v6, p0, LX/0OvV;->A00:F

    iget-object v2, p0, LX/0OvV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0OvV;->A07:Z

    iget-object v4, p0, LX/0OvV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OvV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LTG;->A00(LX/14az;LX/0R3s;LX/0SgJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OvV;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IgY;

    iget-object v3, p0, LX/0OvV;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v5, p0, LX/0OvV;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OvV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v6, p0, LX/0OvV;->A00:F

    iget-boolean v9, p0, LX/0OvV;->A07:Z

    iget v0, p0, LX/0OvV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LEC;->A01(LX/0IgY;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FIIZ)V

    goto :goto_0
.end method
