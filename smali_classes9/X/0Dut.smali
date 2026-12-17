.class public final LX/0Dut;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v12, 0x1

    invoke-static {p1, v12}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    const v0, -0x211c17

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v6, LX/0Syl;

    invoke-direct {v6, v0, v2, p1, p0}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    move-object v7, v5

    move-wide v10, v8

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v0

    return-object v0
.end method
