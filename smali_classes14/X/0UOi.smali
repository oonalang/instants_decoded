.class public abstract LX/0UOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0JTV;
    .locals 5

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WCB;

    invoke-static {p5, p6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {p7, p8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/high16 v2, 0x37000000

    const/high16 v0, 0x3000000

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JTV;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object p0, v1, LX/0JTV;->A04:LX/0WCB;

    iput p3, v1, LX/0JTV;->A00:I

    iput p4, v1, LX/0JTV;->A01:I

    iput v2, v1, LX/0JTV;->A03:I

    iput v0, v1, LX/0JTV;->A02:I

    iput-object v4, v1, LX/0JTV;->A06:LX/0TLy;

    iput-object v3, v1, LX/0JTV;->A07:LX/0TLy;

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0JTV;->A0C:Z

    iput-boolean p9, v1, LX/0JTV;->A0A:Z

    iput-boolean p10, v1, LX/0JTV;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0JTV;->A08:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0JTV;->A09:Z

    iput-object p1, v1, LX/0JTV;->A05:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
