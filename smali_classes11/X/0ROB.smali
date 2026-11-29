.class public final LX/0ROB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA1;


# static fields
.field public static final A01:LX/0LG8;


# instance fields
.field public A00:LX/0PKo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ROB;->A01:LX/0LG8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B2L()LX/0caz;
    .locals 2

    iget-object v0, p0, LX/0ROB;->A00:LX/0PKo;

    new-instance v1, LX/0E7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    :cond_0
    iput-object v0, v1, LX/0RNw;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CTh()LX/0LG8;
    .locals 1

    sget-object v0, LX/0ROB;->A01:LX/0LG8;

    return-object v0
.end method
