.class public final LX/0kvN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0kvN;

.field public static final A06:LX/0kvN;

.field public static final A07:LX/0kvN;

.field public static final A08:LX/0kvN;

.field public static final A09:LX/0kvN;

.field public static final A0A:LX/0kvN;

.field public static final A0B:LX/0kvN;

.field public static final A0C:[I

.field public static final A0D:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v2

    sput-object v2, LX/0kvN;->A0C:[I

    const v1, 0x7f070011

    const v0, 0x7f070013

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v7

    sput-object v7, LX/0kvN;->A0D:[I

    const v3, 0x7f0602d3

    const v4, 0x7f0602b2

    const v5, 0x7f07001f

    const v6, 0x7f08301e

    new-instance v1, LX/0kvN;

    invoke-direct/range {v1 .. v6}, LX/0kvN;-><init>([IIIII)V

    sput-object v1, LX/0kvN;->A05:LX/0kvN;

    const v8, 0x7f0600c5

    const v9, 0x7f060292

    const v11, 0x7f08301b

    new-instance v6, LX/0kvN;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0kvN;-><init>([IIIII)V

    sput-object v6, LX/0kvN;->A08:LX/0kvN;

    const v8, 0x7f060093

    const v9, 0x7f060098

    new-instance v6, LX/0kvN;

    invoke-direct/range {v6 .. v11}, LX/0kvN;-><init>([IIIII)V

    sput-object v6, LX/0kvN;->A09:LX/0kvN;

    const v8, 0x7f0602b2

    const v9, 0x7f060292

    new-instance v6, LX/0kvN;

    invoke-direct/range {v6 .. v11}, LX/0kvN;-><init>([IIIII)V

    sput-object v6, LX/0kvN;->A06:LX/0kvN;

    const v8, 0x7f0600c5

    new-instance v6, LX/0kvN;

    invoke-direct/range {v6 .. v11}, LX/0kvN;-><init>([IIIII)V

    sput-object v6, LX/0kvN;->A07:LX/0kvN;

    const v3, 0x7f060080

    const v4, 0x7f060098

    const v5, 0x7f070021

    const v6, 0x7f08301e

    new-instance v1, LX/0kvN;

    invoke-direct/range {v1 .. v6}, LX/0kvN;-><init>([IIIII)V

    sput-object v1, LX/0kvN;->A0B:LX/0kvN;

    const v8, 0x7f060098

    const v9, 0x7f060083

    new-instance v6, LX/0kvN;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0kvN;-><init>([IIIII)V

    sput-object v6, LX/0kvN;->A0A:LX/0kvN;

    return-void
.end method

.method public constructor <init>([IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0kvN;->A00:I

    iput p3, p0, LX/0kvN;->A02:I

    iput p4, p0, LX/0kvN;->A03:I

    iput p5, p0, LX/0kvN;->A01:I

    iput-object p1, p0, LX/0kvN;->A04:[I

    return-void
.end method
