.class public final LX/0jNz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04aS;

.field public A01:LX/0zxn;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/0zxn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jNz;->A01:LX/0zxn;

    iput-boolean v0, p0, LX/0jNz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/04aS;
    .locals 1

    iget-object v0, p0, LX/0jNz;->A00:LX/04aS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNz;->A01:LX/0zxn;

    invoke-interface {v0}, LX/0zxn;->AyD()LX/04aS;

    move-result-object v0

    iput-object v0, p0, LX/0jNz;->A00:LX/04aS;

    :cond_0
    return-object v0
.end method
