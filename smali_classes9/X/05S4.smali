.class public final LX/05S4;
.super LX/0Ikq;
.source ""


# static fields
.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J


# instance fields
.field public A00:I

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:LX/00kx;

.field public A06:LX/0Nar;

.field public A07:LX/0Ko9;

.field public A08:LX/0Ylh;

.field public A09:LX/0aEs;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/05S4;->A0E:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/05S4;->A0F:J

    const/16 v0, 0x3c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/05S4;->A0D:J

    return-void
.end method

.method public static final A00(LX/05S4;)LX/0LWd;
    .locals 0

    iget-object p0, p0, LX/05S4;->A08:LX/0Ylh;

    invoke-static {p0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LWd;

    return-object p0
.end method
