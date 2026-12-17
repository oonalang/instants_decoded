.class public final LX/0EDh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:LX/0Gl5;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0EDh;->A00:I

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0EDh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v5

    iget-object v0, p0, LX/0EDh;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    iget-object v0, v0, LX/0NAn;->A02:Landroid/graphics/Typeface;

    iget-object v2, p0, LX/0EDh;->A02:LX/0Gl5;

    invoke-static/range {v0 .. v6}, LX/0NbY;->A0i(Landroid/graphics/Typeface;LX/0Uig;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EDh;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v0}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v4

    goto :goto_0
.end method
