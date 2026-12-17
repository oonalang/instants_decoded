.class public final LX/0ECG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0LBc;

.field public A02:LX/0Do8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ECG;->A02:LX/0Do8;

    iget-object v0, v0, LX/0Do8;->A02:LX/0S3q;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x3b66f2c6

    invoke-static {v0, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/098l;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-wide v0, p0, LX/0ECG;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f136d70

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v1, v3, p0}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v1, v3, p0}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b345c

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v0, 0x7f081287

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p1}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0FXo;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    return-object v1
.end method
