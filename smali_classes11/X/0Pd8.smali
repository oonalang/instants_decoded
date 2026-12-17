.class public final LX/0Pd8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Pd8;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Pd8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Pd8;->A00:Z

    iput-boolean v0, v1, LX/0Pd8;->A03:Z

    iput-boolean v0, v1, LX/0Pd8;->A01:Z

    iput-boolean v0, v1, LX/0Pd8;->A02:Z

    iput-boolean v0, v1, LX/0Pd8;->A05:Z

    iput-boolean v0, v1, LX/0Pd8;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Pd8;->A06:LX/0Pd8;

    return-void
.end method
