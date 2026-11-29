.class public final LX/0qCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XhL;


# instance fields
.field public A00:LX/0XhL;

.field public A01:LX/0iIA;


# virtual methods
.method public final Epg(I)V
    .locals 2

    iget-object v1, p0, LX/0qCc;->A01:LX/0iIA;

    iget v0, v1, LX/0iIA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iIA;->A02:I

    iget v0, v1, LX/0iIA;->A05:I

    add-int/2addr v0, p1

    iput v0, v1, LX/0iIA;->A05:I

    iget-object v0, p0, LX/0qCc;->A00:LX/0XhL;

    invoke-interface {v0, p1}, LX/0XhL;->Epg(I)V

    return-void
.end method

.method public final F4t(ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0qCc;->A01:LX/0iIA;

    iget v0, v1, LX/0iIA;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iIA;->A03:I

    iget v0, v1, LX/0iIA;->A05:I

    add-int/2addr v0, p1

    iput v0, v1, LX/0iIA;->A05:I

    iget-object v0, p0, LX/0qCc;->A00:LX/0XhL;

    invoke-interface {v0, p1, p2}, LX/0XhL;->F4t(ILjava/lang/Integer;)V

    return-void
.end method

.method public final Feh()V
    .locals 1

    iget-object v0, p0, LX/0qCc;->A00:LX/0XhL;

    invoke-interface {v0}, LX/0XhL;->Feh()V

    return-void
.end method

.method public final Fhb(LX/0L0h;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qCc;->A01:LX/0iIA;

    iget v0, v1, LX/0iIA;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iIA;->A04:I

    iget v0, v1, LX/0iIA;->A05:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0iIA;->A05:I

    iget-object v0, p0, LX/0qCc;->A00:LX/0XhL;

    invoke-interface {v0, p1, p2}, LX/0XhL;->Fhb(LX/0L0h;I)V

    return-void
.end method
