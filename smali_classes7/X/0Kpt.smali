.class public final LX/0Kpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DyN;

.field public final synthetic A03:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0DyN;LX/0Fb0;II)V
    .locals 0

    iput-object p2, p0, LX/0Kpt;->A03:LX/0Fb0;

    iput-object p1, p0, LX/0Kpt;->A02:LX/0DyN;

    iput p3, p0, LX/0Kpt;->A01:I

    iput p4, p0, LX/0Kpt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Kpt;->A03:LX/0Fb0;

    iget-object v4, p0, LX/0Kpt;->A02:LX/0DyN;

    iget v3, p0, LX/0Kpt;->A01:I

    iget v2, p0, LX/0Kpt;->A00:I

    iget-object v0, v4, LX/0DyN;->A0U:LX/05ju;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09g1;->A00(LX/05ju;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iget v0, v4, LX/0DyN;->A09:I

    invoke-static {v1, v0}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    iput-object v0, v4, LX/0DyN;->A0U:LX/05ju;

    iput-object v0, v4, LX/0DyN;->A0T:LX/05ju;

    iget-object v0, v5, LX/0Fb0;->A0s:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0T(LX/0GjO;)Z

    return-void
.end method
