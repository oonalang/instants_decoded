.class public final LX/0RYe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RYe;->A00:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0RYe;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RYe;->A00:LX/02st;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cell_cta_tapped"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0RYe;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "settings_opened"

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
