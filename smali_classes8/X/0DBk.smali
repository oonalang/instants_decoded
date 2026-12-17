.class public final LX/0DBk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02st;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0DBk;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0DBk;->A01:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    const-string v5, "error"

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0DBk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DBk;->A01:LX/02st;

    iget v2, p0, LX/0DBk;->A00:I

    const v1, 0x17a020fb

    invoke-virtual {v3, v1, v2, v5, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerEnd(IIS)V

    iput-boolean v4, p0, LX/0DBk;->A02:Z

    :cond_0
    return-void
.end method
