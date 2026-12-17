.class public final LX/0jZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Range;

.field public A01:Landroid/util/Size;

.field public A02:LX/0mK1;

.field public A03:LX/0yhL;

.field public A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0J3g;
    .locals 7

    iget-object v6, p0, LX/0jZo;->A01:Landroid/util/Size;

    if-nez v6, :cond_3

    const-string v1, " resolution"

    :goto_0
    iget-object v5, p0, LX/0jZo;->A02:LX/0mK1;

    if-nez v5, :cond_0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dynamicRange"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v4, p0, LX/0jZo;->A00:Landroid/util/Range;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " expectedFrameRateRange"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v3, p0, LX/0jZo;->A04:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " zslDisabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0jDw;->A00:Landroid/util/Range;

    iget-object v2, p0, LX/0jZo;->A03:LX/0yhL;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0J3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J3g;->A01:Landroid/util/Size;

    iput-object v5, v1, LX/0J3g;->A02:LX/0mK1;

    iput-object v4, v1, LX/0J3g;->A00:Landroid/util/Range;

    iput-object v2, v1, LX/0J3g;->A03:LX/0yhL;

    iput-boolean v0, v1, LX/0J3g;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v1, ""

    goto :goto_0

    :cond_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
