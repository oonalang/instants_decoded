.class public abstract LX/0Ivj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;
    .locals 5

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aEs;

    invoke-static {p5, p6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {p7, p8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/high16 v2, 0x37000000

    const/high16 v0, 0x3000000

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Eme;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p0, v1, LX/0Eme;->A04:LX/0aEs;

    iput p3, v1, LX/0Eme;->A00:I

    iput p4, v1, LX/0Eme;->A01:I

    iput v2, v1, LX/0Eme;->A03:I

    iput v0, v1, LX/0Eme;->A02:I

    iput-object v4, v1, LX/0Eme;->A06:LX/0NbX;

    iput-object v3, v1, LX/0Eme;->A07:LX/0NbX;

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0Eme;->A0C:Z

    iput-boolean p9, v1, LX/0Eme;->A0A:Z

    iput-boolean p10, v1, LX/0Eme;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0Eme;->A08:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0Eme;->A09:Z

    iput-object p1, v1, LX/0Eme;->A05:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
