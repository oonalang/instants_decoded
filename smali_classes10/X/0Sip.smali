.class public final LX/0Sip;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0OIY;

.field public final synthetic A04:LX/0QWS;

.field public final synthetic A05:LX/0PFw;

.field public final synthetic A06:LX/0KTG;

.field public final synthetic A07:LX/0QHH;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0OIY;LX/0QWS;LX/0PFw;LX/0KTG;LX/0QHH;Landroidx/compose/runtime/MutableState;LX/06kh;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0Sip;->A03:LX/0OIY;

    iput-object p8, p0, LX/0Sip;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Sip;->A06:LX/0KTG;

    iput p9, p0, LX/0Sip;->A00:I

    iput-object p5, p0, LX/0Sip;->A07:LX/0QHH;

    iput-wide p10, p0, LX/0Sip;->A02:J

    iput-object p3, p0, LX/0Sip;->A05:LX/0PFw;

    iput-object p7, p0, LX/0Sip;->A09:LX/06kh;

    iput-wide p12, p0, LX/0Sip;->A01:J

    iput-object p2, p0, LX/0Sip;->A04:LX/0QWS;

    iput-object p6, p0, LX/0Sip;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    invoke-static {p0, p3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance p0, LX/0GqS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GqS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0GqS;->A01:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Q8i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Sip;->A03:LX/0OIY;

    const/16 v0, 0x27

    new-instance v2, LX/0hcZ;

    invoke-direct {v2, v4, v0}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Sip;->A06:LX/0KTG;

    iget v9, p0, LX/0Sip;->A00:I

    iget-object v7, p0, LX/0Sip;->A07:LX/0QHH;

    iget-object v8, p0, LX/0Sip;->A0A:Lkotlin/jvm/functions/Function0;

    iget-wide v10, p0, LX/0Sip;->A02:J

    new-instance v5, LX/0VnL;

    invoke-direct/range {v5 .. v11}, LX/0VnL;-><init>(LX/0KTG;LX/0QHH;Lkotlin/jvm/functions/Function0;IJ)V

    const v0, 0x3244960b

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    iget-object v3, p1, LX/0Q8i;->A00:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v1, LX/0BTE;

    invoke-direct {v1, v5, v0, v4}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f9cb865

    invoke-static {v1, v3, v2, v0}, LX/0Sip;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p0, LX/0Sip;->A05:LX/0PFw;

    const/4 v0, 0x5

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, v2, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x229c8b3

    invoke-static {v1, v3, v8, v0}, LX/0Sip;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p0, LX/0Sip;->A09:LX/06kh;

    const/16 v0, 0x2c

    new-instance v1, LX/0bfj;

    invoke-direct {v1, v2, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    iget-wide v6, p0, LX/0Sip;->A01:J

    iget-object v8, p0, LX/0Sip;->A04:LX/0QWS;

    iget-object v9, p0, LX/0Sip;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0Viz;

    invoke-direct/range {v4 .. v9}, LX/0Viz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x38269fac

    invoke-static {v4, v3, v1, v0}, LX/0Sip;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
