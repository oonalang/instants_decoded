.class public final LX/0vay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:[LX/0gKx;

.field public static final A06:[LX/06NA;

.field public static final A07:[LX/1QAA;

.field public static final A08:[LX/1LgA;

.field public static final A09:[LX/0qZg;


# instance fields
.field public A00:[LX/0gKx;

.field public A01:[LX/06NA;

.field public A02:[LX/1QAA;

.field public A03:[LX/1LgA;

.field public A04:[LX/0qZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/1QAA;

    sput-object v0, LX/0vay;->A07:[LX/1QAA;

    new-array v0, v1, [LX/06NA;

    sput-object v0, LX/0vay;->A06:[LX/06NA;

    new-array v0, v1, [LX/0gKx;

    sput-object v0, LX/0vay;->A05:[LX/0gKx;

    new-array v0, v1, [LX/0qZg;

    sput-object v0, LX/0vay;->A09:[LX/0qZg;

    new-instance v0, LX/0pdU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/1LgA;

    move-result-object v0

    sput-object v0, LX/0vay;->A08:[LX/1LgA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0vay;->A07:[LX/1QAA;

    iput-object v0, p0, LX/0vay;->A02:[LX/1QAA;

    sget-object v0, LX/0vay;->A08:[LX/1LgA;

    iput-object v0, p0, LX/0vay;->A03:[LX/1LgA;

    sget-object v0, LX/0vay;->A06:[LX/06NA;

    iput-object v0, p0, LX/0vay;->A01:[LX/06NA;

    sget-object v0, LX/0vay;->A05:[LX/0gKx;

    iput-object v0, p0, LX/0vay;->A00:[LX/0gKx;

    sget-object v0, LX/0vay;->A09:[LX/0qZg;

    iput-object v0, p0, LX/0vay;->A04:[LX/0qZg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
