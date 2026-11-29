.class public final LX/0ijz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04aT;

.field public A01:LX/0zBB;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/0zBB;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ijz;->A01:LX/0zBB;

    iput-boolean v0, p0, LX/0ijz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/04aT;
    .locals 1

    iget-object v0, p0, LX/0ijz;->A00:LX/04aT;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ijz;->A01:LX/0zBB;

    invoke-interface {v0}, LX/0zBB;->BHd()LX/04aT;

    move-result-object v0

    iput-object v0, p0, LX/0ijz;->A00:LX/04aT;

    :cond_0
    return-object v0
.end method
