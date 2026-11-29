.class public final LX/0RhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gA4;

.field public static final A01:LX/0gA4;

.field public static final A02:LX/0gA4;

.field public static final synthetic A03:LX/0RhX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RhX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RhX;->A03:LX/0RhX;

    const/4 v0, 0x0

    new-instance v1, LX/0UdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UdG;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RhX;->A00:LX/0gA4;

    const/4 v0, 0x1

    new-instance v1, LX/0UdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UdG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RhX;->A01:LX/0gA4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0UdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UdG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RhX;->A02:LX/0gA4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
