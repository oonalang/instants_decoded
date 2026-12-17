.class public abstract LX/0EPm;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/0Mub;
.end annotation


# static fields
.field public static final A00:LX/0Mtl;

.field public static final A01:LX/0Mtl;

.field public static final A02:LX/0Mtm;

.field public static final A03:LX/0Mtm;

.field public static final A04:LX/0Mtm;

.field public static final A05:LX/0Mtm;

.field public static final A06:LX/0Mto;

.field public static final A07:LX/0Mto;

.field public static final A08:LX/0Mto;

.field public static final A09:LX/0Mto;

.field public static final A0A:LX/0Mto;

.field public static final A0B:LX/0Mto;

.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EPm;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    const-wide/16 v1, 0x1

    new-instance v0, LX/0Mto;

    invoke-direct {v0, v1, v2}, LX/0Mto;-><init>(J)V

    sput-object v0, LX/0EPm;->A0A:LX/0Mto;

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, LX/0gcD;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/0Mto;

    invoke-direct {v0, v1, v2}, LX/0Mto;-><init>(J)V

    sput-object v0, LX/0EPm;->A07:LX/0Mto;

    iget-wide v0, v0, LX/0Mto;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0gcD;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/0Mto;

    invoke-direct {v0, v1, v2}, LX/0Mto;-><init>(J)V

    sput-object v0, LX/0EPm;->A08:LX/0Mto;

    iget-wide v0, v0, LX/0Mto;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0gcD;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/0Mto;

    invoke-direct {v0, v1, v2}, LX/0Mto;-><init>(J)V

    sput-object v0, LX/0EPm;->A0B:LX/0Mto;

    iget-wide v0, v0, LX/0Mto;->A00:J

    const-wide/16 v3, 0x3c

    invoke-static {v0, v1, v3, v4}, LX/0gcD;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/0Mto;

    invoke-direct {v0, v1, v2}, LX/0Mto;-><init>(J)V

    sput-object v0, LX/0EPm;->A09:LX/0Mto;

    iget-wide v0, v0, LX/0Mto;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0gcD;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/0Mto;

    invoke-direct {v0, v1, v2}, LX/0Mto;-><init>(J)V

    sput-object v0, LX/0EPm;->A06:LX/0Mto;

    const/4 v2, 0x1

    new-instance v1, LX/0Mtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Mtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0EPm;->A00:LX/0Mtl;

    const/4 v0, 0x7

    new-instance v1, LX/0Mtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Mtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0EPm;->A01:LX/0Mtl;

    new-instance v1, LX/0Mtm;

    invoke-direct {v1, v2}, LX/0Mtm;-><init>(I)V

    sput-object v1, LX/0EPm;->A03:LX/0Mtm;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Mtm;->A00(I)LX/0Mtm;

    move-result-object v0

    sput-object v0, LX/0EPm;->A04:LX/0Mtm;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/0Mtm;->A00(I)LX/0Mtm;

    move-result-object v1

    sput-object v1, LX/0EPm;->A05:LX/0Mtm;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0Mtm;->A00(I)LX/0Mtm;

    move-result-object v0

    sput-object v0, LX/0EPm;->A02:LX/0Mtm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
