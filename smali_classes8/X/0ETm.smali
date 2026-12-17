.class public final LX/0ETm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ETm;


# instance fields
.field public A00:I

.field public A01:LX/06ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0ETm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0ETm;->A01:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ETm;->A02:LX/0ETm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0ETm;->A01:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
