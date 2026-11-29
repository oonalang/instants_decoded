.class public final LX/0Vo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faj;


# static fields
.field public static final A05:LX/0OWX;

.field public static final A06:LX/0M2E;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0M2E;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0IYt;

    invoke-direct {v0}, LX/0IYt;-><init>()V

    new-instance v1, LX/0M2E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M2E;->A00:LX/0IYt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Vo0;->A06:LX/0M2E;

    new-instance v0, LX/0OWX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vo0;->A05:LX/0OWX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0Vo0;->A01:I

    const/4 v0, 0x2

    iput v0, p0, LX/0Vo0;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0Vo0;->A06:LX/0M2E;

    iput-object v0, p0, LX/0Vo0;->A04:LX/0M2E;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Vo0;->A02:I

    iput v1, p0, LX/0Vo0;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVO()LX/0fkk;
    .locals 7

    iget v6, p0, LX/0Vo0;->A02:I

    const/4 v5, 0x1

    iget v0, p0, LX/0Vo0;->A03:I

    invoke-static {v6, v0}, LX/0kFO;->A01(II)LX/0S28;

    move-result-object v4

    iget v3, p0, LX/0Vo0;->A01:I

    iget v2, p0, LX/0Vo0;->A00:I

    iget-object v0, p0, LX/0Vo0;->A04:LX/0M2E;

    new-instance v1, LX/0VoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0VoJ;->A01:I

    iput v2, v1, LX/0VoJ;->A00:I

    iput-object v0, v1, LX/0VoJ;->A05:LX/0M2E;

    sget-object v0, LX/0Vo0;->A05:LX/0OWX;

    iput-object v0, v1, LX/0VoJ;->A04:LX/0OWX;

    iput v6, v1, LX/0VoJ;->A02:I

    iput-object v4, v1, LX/0VoJ;->A03:LX/0S28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v3, v5, :cond_0

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const-string v0, "Only snap to start is implemented for vertical lists"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic Fw0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/0Vo0;->A01:I

    return-void
.end method

.method public final bridge synthetic G45(LX/0M2E;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Vo0;->A04:LX/0M2E;

    return-void
.end method
