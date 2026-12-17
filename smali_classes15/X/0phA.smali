.class public final LX/0phA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:[LX/0S86;

.field public static final A06:[LX/06mJ;

.field public static final A07:[LX/19zg;

.field public static final A08:[LX/12xs;

.field public static final A09:[LX/0fD2;


# instance fields
.field public A00:[LX/0S86;

.field public A01:[LX/06mJ;

.field public A02:[LX/19zg;

.field public A03:[LX/12xs;

.field public A04:[LX/0fD2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/19zg;

    sput-object v0, LX/0phA;->A07:[LX/19zg;

    new-array v0, v1, [LX/06mJ;

    sput-object v0, LX/0phA;->A06:[LX/06mJ;

    new-array v0, v1, [LX/0S86;

    sput-object v0, LX/0phA;->A05:[LX/0S86;

    new-array v0, v1, [LX/0fD2;

    sput-object v0, LX/0phA;->A09:[LX/0fD2;

    new-instance v0, LX/0nCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/12xs;

    move-result-object v0

    sput-object v0, LX/0phA;->A08:[LX/12xs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0phA;->A07:[LX/19zg;

    iput-object v0, p0, LX/0phA;->A02:[LX/19zg;

    sget-object v0, LX/0phA;->A08:[LX/12xs;

    iput-object v0, p0, LX/0phA;->A03:[LX/12xs;

    sget-object v0, LX/0phA;->A06:[LX/06mJ;

    iput-object v0, p0, LX/0phA;->A01:[LX/06mJ;

    sget-object v0, LX/0phA;->A05:[LX/0S86;

    iput-object v0, p0, LX/0phA;->A00:[LX/0S86;

    sget-object v0, LX/0phA;->A09:[LX/0fD2;

    iput-object v0, p0, LX/0phA;->A04:[LX/0fD2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
