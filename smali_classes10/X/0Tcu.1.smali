.class public final LX/0Tcu;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ED8;

.field public final synthetic A03:LX/0bpp;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ED8;LX/0bpp;IIZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Tcu;->A02:LX/0ED8;

    iput-object p2, p0, LX/0Tcu;->A03:LX/0bpp;

    iput-boolean p5, p0, LX/0Tcu;->A04:Z

    iput-boolean p6, p0, LX/0Tcu;->A06:Z

    iput-boolean p7, p0, LX/0Tcu;->A05:Z

    iput-boolean p8, p0, LX/0Tcu;->A07:Z

    iput-boolean p9, p0, LX/0Tcu;->A08:Z

    iput p3, p0, LX/0Tcu;->A01:I

    iput p4, p0, LX/0Tcu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0Tcu;->A02:LX/0ED8;

    iget-object v3, p0, LX/0Tcu;->A03:LX/0bpp;

    iget-boolean v6, p0, LX/0Tcu;->A04:Z

    iget-boolean v7, p0, LX/0Tcu;->A06:Z

    iget-boolean v8, p0, LX/0Tcu;->A05:Z

    iget-boolean v9, p0, LX/0Tcu;->A07:Z

    iget-boolean v10, p0, LX/0Tcu;->A08:Z

    iget v4, p0, LX/0Tcu;->A01:I

    iget v0, p0, LX/0Tcu;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v10}, LX/0Nh5;->A04(LX/0Xwn;LX/0ED8;LX/0bpp;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
