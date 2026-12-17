.class public final LX/0EhG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:LX/021P;

.field public A03:LX/0ILn;

.field public A04:LX/069G;

.field public A05:LX/0Hih;

.field public A06:LX/0CHr;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0EhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080600072c53L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f132d92

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b1ba4

    invoke-static {v1, v0}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {p1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {p1}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0xa96

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0Tba;

    invoke-direct {v0, p1, p0, v1, v6}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v2}, LX/020P;->A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Sxi;

    invoke-direct {v0, v1, p1, p0}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    invoke-static {v4, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111730000633cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080f8b

    if-eqz v1, :cond_0

    const v0, 0x7f080f89

    :cond_0
    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, p0, LX/0EhG;->A03:LX/0ILn;

    iget v9, v0, LX/0ILn;->A02:I

    iget v10, v0, LX/0ILn;->A01:I

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0FXo;

    invoke-direct/range {v4 .. v11}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    return-object v4
.end method
