.class public final LX/0M3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02su;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0M3k;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0M3k;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M3k;->A00:LX/02su;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cell_cta_tapped"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v2, v0, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0M3k;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "settings_opened"

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
