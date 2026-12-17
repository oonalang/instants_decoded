.class public abstract LX/0KlJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/0bHv;

.field public static final A07:LX/0bHv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0bHv;->A03:LX/0bHv;

    sput-object v0, LX/0KlJ;->A06:LX/0bHv;

    sput-object v0, LX/0KlJ;->A07:LX/0bHv;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0KlJ;->A03:J

    sput-wide v0, LX/0KlJ;->A02:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    sput-wide v0, LX/0KlJ;->A04:J

    sput-wide v2, LX/0KlJ;->A01:J

    sput-wide v2, LX/0KlJ;->A00:J

    sput-wide v2, LX/0KlJ;->A05:J

    return-void
.end method
