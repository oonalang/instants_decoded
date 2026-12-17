.class public final LX/04k0;
.super LX/03s6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Xi0;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/04k0;->$t:I

    iput-object p2, p0, LX/04k0;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/03s6;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03s6;->A0F:LX/0Azo;

    iput-object v0, p0, LX/03s6;->A04:LX/0Azo;

    iput-object p3, p0, LX/03s6;->A02:LX/06lf;

    iput-object v1, p0, LX/03s6;->A03:LX/0Aql;

    iput-object p1, p0, LX/03s6;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/03s6;->A08:LX/05Ii;

    iput-object v1, p0, LX/03s6;->A09:Ljava/lang/Integer;

    sget-object v0, LX/09ki;->A00:LX/09ki;

    iput-object v0, p0, LX/03s6;->A05:LX/0Ark;

    iput-object v1, p0, LX/03s6;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/03s6;->A07:LX/07cI;

    iput-object p4, p0, LX/03s6;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/03s6;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v2, p0, LX/03s6;->A0E:Z

    iput-boolean p7, p0, LX/03s6;->A0D:Z

    iput-object p6, p0, LX/03s6;->A0B:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Xi0;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;)V
    .locals 11

    .line 268435456
    const/4 v10, 0x1

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v10, p0, LX/04k0;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/04k0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v8, 0x0

    .line 268435463
    const/4 v3, 0x0

    .line 268435464
    move-object v1, p1

    .line 268435465
    move-object v2, p3

    .line 268435466
    move-object v4, p4

    .line 268435467
    move-object/from16 v5, p5

    .line 268435468
    .line 268435469
    move-object v6, v3

    .line 268435470
    move-object v7, v3

    .line 268435471
    move v9, v8

    .line 268435472
    invoke-direct/range {v0 .. v10}, LX/03s6;-><init>(Landroidx/fragment/app/Fragment;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Xi0;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;)V
    .locals 4

    const/4 v0, 0x2

    .line 537629707
    iput v0, p0, LX/04k0;->$t:I

    .line 537629708
    iput-object p2, p0, LX/04k0;->A00:Ljava/lang/Object;

    .line 537629709
    const/4 v3, 0x0

    .line 537629710
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 537629711
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 537629712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537629713
    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 537629714
    iput-object v0, p0, LX/03s6;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 537629715
    sget-object v0, LX/03s6;->A0F:LX/0Azo;

    iput-object v0, p0, LX/03s6;->A04:LX/0Azo;

    .line 537629716
    iput-object p3, p0, LX/03s6;->A02:LX/06lf;

    .line 537629717
    iput-object v3, p0, LX/03s6;->A03:LX/0Aql;

    .line 537629718
    iput-object p1, p0, LX/03s6;->A00:Landroid/content/Context;

    .line 537629719
    iput-object p5, p0, LX/03s6;->A08:LX/05Ii;

    .line 537629720
    iput-object v3, p0, LX/03s6;->A09:Ljava/lang/Integer;

    .line 537629721
    sget-object v0, LX/09ki;->A00:LX/09ki;

    .line 537629722
    iput-object v0, p0, LX/03s6;->A05:LX/0Ark;

    .line 537629723
    iput-object v3, p0, LX/03s6;->A0A:Ljava/lang/String;

    .line 537629724
    iput-object v3, p0, LX/03s6;->A07:LX/07cI;

    .line 537629725
    iput-object p4, p0, LX/03s6;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    .line 537629726
    iput-object v3, p0, LX/03s6;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 537629727
    iput-boolean v2, p0, LX/03s6;->A0E:Z

    .line 537629728
    iput-boolean v1, p0, LX/03s6;->A0D:Z

    .line 537629729
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0B(LX/02dh;)V
    .locals 1

    invoke-super {p0, p1}, LX/03s6;->A0B(LX/02dh;)V

    iget-object v0, p0, LX/04k0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/09lg;->A01(LX/0Xi0;)V

    return-void
.end method
