.class public final LX/0Iph;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public final A00:LX/0MiO;

.field public final A01:LX/0MiO;

.field public final A02:LX/0JTw;

.field public final A03:LX/0rgv;

.field public final A04:LX/0QLp;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Iph;->A07:J

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    sput-wide v2, LX/0Iph;->A09:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Iph;->A0A:J

    sput-wide v2, LX/0Iph;->A08:J

    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/0MiO;LX/0JTw;LX/0rgv;LX/0QLp;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0Iph;->A02:LX/0JTw;

    iput-object p4, p0, LX/0Iph;->A03:LX/0rgv;

    iput-object p5, p0, LX/0Iph;->A04:LX/0QLp;

    iput-boolean p6, p0, LX/0Iph;->A06:Z

    iput-object p1, p0, LX/0Iph;->A01:LX/0MiO;

    iput-boolean p7, p0, LX/0Iph;->A05:Z

    iput-object p2, p0, LX/0Iph;->A00:LX/0MiO;

    return-void
.end method
