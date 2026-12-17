.class public final LX/0Fc1;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    sput-wide v2, LX/0Fc1;->A0B:J

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Fc1;->A0A:J

    sput-wide v2, LX/0Fc1;->A09:J

    sget-object v0, LX/0Ocf;->A00:LX/0Ocf;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fc1;->A0C:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v1, LX/0Fc1;->A0B:J

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407ff

    invoke-static {v1, p1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v5

    move-object v6, p0

    iget v1, p0, LX/0Fc1;->A00:I

    iget v0, p0, LX/0Fc1;->A01:I

    new-instance v2, LX/0DKM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0DKM;->A00:I

    iput v0, v2, LX/0DKM;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x478

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0Fc1;->A0C:LX/0aDu;

    const/16 v8, 0xb

    new-instance v3, LX/0lhY;

    invoke-direct/range {v3 .. v8}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v1, v3}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fc1;->A02:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
