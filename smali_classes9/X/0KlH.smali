.class public abstract LX/0KlH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MmE;

.field public static final A01:LX/0MmE;

.field public static final A02:LX/0MmE;

.field public static final A03:LX/0MmE;

.field public static final A04:LX/0MmE;

.field public static final A05:LX/0MmE;

.field public static final A06:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {v1, v2, v3}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A03:LX/0MmE;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A04:LX/0MmE;

    invoke-static {v5}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A05:LX/0MmE;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A02:LX/0MmE;

    invoke-static {v5, v3, v4}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A06:LX/0MmE;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A00:LX/0MmE;

    invoke-static {v5}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0KlH;->A01:LX/0MmE;

    return-void
.end method
