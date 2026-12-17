.class public final LX/0aZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJe;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0aZi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AlF()Z
    .locals 1

    iget-boolean v0, p0, LX/0aZi;->A00:Z

    return v0
.end method

.method public final DU8()LX/0O1r;
    .locals 1

    sget-object v0, LX/0O1r;->A0L:LX/0O1r;

    return-object v0
.end method
