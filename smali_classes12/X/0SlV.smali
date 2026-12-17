.class public final LX/0SlV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0PSs;


# instance fields
.field public A00:LX/0SXk;

.field public A01:LX/0SXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PSs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SlV;->A02:LX/0PSs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0SXk;->A00:LX/0SXk;

    sget-object v0, LX/0SXn;->A00:LX/0SXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0SlV;->A00:LX/0SXk;

    iput-object v0, p0, LX/0SlV;->A01:LX/0SXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
