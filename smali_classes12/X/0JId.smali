.class public final LX/0JId;
.super LX/06kn;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-wide v0, LX/097O;->A0J:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0JId;->A01:J

    iput-wide v0, p0, LX/0JId;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-wide v0, p0, LX/0JId;->A01:J

    iget-wide v4, p0, LX/0JId;->A00:J

    new-instance v3, LX/097O;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-wide v0, v3, LX/097O;->A02:J

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/097O;->A0A:LX/07qf;

    iput-object v2, v3, LX/097O;->A0H:LX/07qh;

    new-instance v2, LX/0BUf;

    invoke-direct {v2, v4, v5}, LX/0BUf;-><init>(J)V

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v3, LX/097O;->A0B:LX/07qf;

    iput-object v4, v3, LX/097O;->A0I:LX/07qh;

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v10, v10, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v3, LX/097O;->A06:LX/07qf;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/097O;->A07:LX/07qf;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/097O;->A0D:LX/07qf;

    invoke-static {v1}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v0, v3, LX/097O;->A03:LX/07mp;

    iput-object v8, v3, LX/097O;->A0F:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0NnM;

    invoke-direct {v0, v1, v7}, LX/0NnM;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v2, LX/05pm;->A01:LX/05po;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0R65;

    invoke-direct {v0, v10, v10, v1, v1}, LX/0R65;-><init>(FFFF)V

    invoke-static {v0, v4, v5, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/097O;->A0E:LX/07qh;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/097O;->A09:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/097O;->A0C:LX/07qf;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    iput-object v0, v3, LX/097O;->A04:LX/07mp;

    new-instance v0, LX/07AL;

    invoke-direct {v0, v3, v7, v6}, LX/07AL;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v3, LX/097O;->A05:LX/07mp;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/097O;->A08:LX/07qf;

    iput-object v0, v3, LX/097O;->A0G:LX/07qh;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v3, LX/097O;->A00:F

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, LX/0363;->A18(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v3, v2, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v3, v2, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
