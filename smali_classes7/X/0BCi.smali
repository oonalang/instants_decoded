.class public final LX/0BCi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0BCi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0BCi;->A00:I

    iput v0, v1, LX/0BCi;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BCi;->A02:Z

    iput-boolean v0, v1, LX/0BCi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BCi;->A04:LX/0BCi;

    return-void
.end method
