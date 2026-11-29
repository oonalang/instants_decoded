.class public final LX/0Vjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaU;


# instance fields
.field public A00:LX/0QOu;


# direct methods
.method public constructor <init>(DD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QOu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0QOu;->A01:D

    iput-wide p3, v0, LX/0QOu;->A00:D

    iput-object v0, p0, LX/0Vjx;->A00:LX/0QOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B0L(LX/0O0x;)LX/0J3o;
    .locals 2

    iget-object v0, p0, LX/0Vjx;->A00:LX/0QOu;

    new-instance v1, LX/0J3n;

    invoke-direct {v1}, LX/0J3o;-><init>()V

    iput-object p1, v1, LX/0J3n;->A00:LX/0O0x;

    iput-object v0, v1, LX/0J3n;->A01:LX/0QOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
