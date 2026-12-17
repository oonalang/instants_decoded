.class public abstract enum LX/0P1e;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0P1e;

.field public static final enum A02:LX/0P1e;

.field public static final enum A03:LX/0P1e;

.field public static final enum A04:LX/0P1e;

.field public static final enum A05:LX/0P1e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0NRS;

    invoke-direct {v3}, LX/0NRS;-><init>()V

    sput-object v3, LX/0P1e;->A04:LX/0P1e;

    new-instance v2, LX/0NRT;

    invoke-direct {v2}, LX/0NRT;-><init>()V

    sput-object v2, LX/0P1e;->A05:LX/0P1e;

    new-instance v1, LX/0NRQ;

    invoke-direct {v1}, LX/0NRQ;-><init>()V

    sput-object v1, LX/0P1e;->A02:LX/0P1e;

    new-instance v0, LX/0NRR;

    invoke-direct {v0}, LX/0NRR;-><init>()V

    sput-object v0, LX/0P1e;->A03:LX/0P1e;

    filled-new-array {v3, v2, v1, v0}, [LX/0P1e;

    move-result-object v0

    sput-object v0, LX/0P1e;->A01:[LX/0P1e;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0P1e;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0P1e;
    .locals 1

    sget-object v0, LX/0P1e;->A01:[LX/0P1e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P1e;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0R65;F)J
    .locals 8

    instance-of v0, p0, LX/0NRT;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R65;->A06()J

    move-result-wide v2

    invoke-static {p2}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    :goto_0
    invoke-static {v2, v3, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0NRS;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R65;->A05()J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0NRR;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R65;->A02()J

    move-result-wide v2

    invoke-static {p2}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v0, v4, v0

    invoke-static {v4, v5, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R65;->A01()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/024T;->A0T(FF)J

    move-result-wide v4

    goto :goto_0
.end method
