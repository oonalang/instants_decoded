.class public abstract LX/0Q5g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gA5;

.field public static final A01:LX/0gA5;

.field public static final A02:LX/0gA5;

.field public static final A03:LX/0gA5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e8

    new-instance v1, LX/0Uf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uf0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q5g;->A01:LX/0gA5;

    const/16 v0, 0x3ef

    new-instance v1, LX/0Uf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uf0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q5g;->A00:LX/0gA5;

    const/16 v0, 0x3f0

    new-instance v1, LX/0Uf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uf0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q5g;->A03:LX/0gA5;

    const/16 v0, 0x3ea

    new-instance v1, LX/0Uf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uf0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q5g;->A02:LX/0gA5;

    return-void
.end method
