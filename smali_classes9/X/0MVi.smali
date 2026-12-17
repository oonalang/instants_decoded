.class public final LX/0MVi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0MVi;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0oaW;

.field public A05:LX/01Y4;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v9, 0x0

    const/16 v8, 0xa

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x7530

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    new-instance v1, LX/0MVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0MVi;->A01:I

    iput-wide v6, v1, LX/0MVi;->A02:J

    iput-wide v4, v1, LX/0MVi;->A03:J

    iput-wide v2, v1, LX/0MVi;->A00:D

    iput-object v0, v1, LX/0MVi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0MVi;->A05:LX/01Y4;

    iput-object v9, v1, LX/0MVi;->A04:LX/0oaW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MVi;->A07:LX/0MVi;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const/16 v7, 0xa

    const-wide/16 v5, 0x3e8

    const-wide/16 v3, 0x7530

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/0MVi;->A01:I

    iput-wide v5, p0, LX/0MVi;->A02:J

    iput-wide v3, p0, LX/0MVi;->A03:J

    iput-wide v1, p0, LX/0MVi;->A00:D

    iput-object v0, p0, LX/0MVi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/0MVi;->A05:LX/01Y4;

    iput-object v8, p0, LX/0MVi;->A04:LX/0oaW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
