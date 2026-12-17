.class public final LX/0IrD;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/0Nar;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    sput-wide v0, LX/0IrD;->A06:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0IrD;->A07:J

    sput-wide v0, LX/0IrD;->A05:J

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0IrD;->A08:J

    return-void
.end method

.method public constructor <init>(LX/00kx;LX/0Nar;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0IrD;->A01:LX/0Nar;

    iput-object p1, p0, LX/0IrD;->A00:LX/00kx;

    iput-boolean p4, p0, LX/0IrD;->A03:Z

    iput-boolean p5, p0, LX/0IrD;->A04:Z

    iput-object p3, p0, LX/0IrD;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
