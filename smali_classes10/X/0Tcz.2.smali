.class public final LX/0Tcz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0ED8;LX/0bpp;IIZZZZZ)V
    .locals 1

    iput p4, p0, LX/0Tcz;->$t:I

    iput-object p1, p0, LX/0Tcz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Tcz;->A03:Z

    iput-boolean p6, p0, LX/0Tcz;->A05:Z

    iput-boolean p7, p0, LX/0Tcz;->A04:Z

    iput-boolean p8, p0, LX/0Tcz;->A06:Z

    iput-boolean p9, p0, LX/0Tcz;->A07:Z

    iput p3, p0, LX/0Tcz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Tcz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0Tcz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ED8;

    iget-object v3, p0, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bpp;

    iget-boolean v5, p0, LX/0Tcz;->A03:Z

    iget-boolean v6, p0, LX/0Tcz;->A05:Z

    iget-boolean v7, p0, LX/0Tcz;->A04:Z

    iget-boolean v8, p0, LX/0Tcz;->A06:Z

    iget-boolean v9, p0, LX/0Tcz;->A07:Z

    iget v0, p0, LX/0Tcz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v9}, LX/0Nh5;->A06(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0Tcz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ED8;

    iget-object v3, p0, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bpp;

    iget-boolean v5, p0, LX/0Tcz;->A03:Z

    iget-boolean v6, p0, LX/0Tcz;->A05:Z

    iget-boolean v7, p0, LX/0Tcz;->A04:Z

    iget-boolean v8, p0, LX/0Tcz;->A06:Z

    iget-boolean v9, p0, LX/0Tcz;->A07:Z

    iget v0, p0, LX/0Tcz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v9}, LX/0Nh5;->A05(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V

    goto :goto_0
.end method
