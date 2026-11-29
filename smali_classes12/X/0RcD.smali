.class public abstract LX/0RcD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/compose/textinput/ImeBatchSafeTextInputKt$ImeBatchSafeInterceptor$1;->A00:Lcom/instagram/barcelona/compose/textinput/ImeBatchSafeTextInputKt$ImeBatchSafeInterceptor$1;

    sput-object v0, LX/0RcD;->A00:LX/0eA7;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/07xo;I)V
    .locals 3

    const v0, -0x36e7aac6

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ca90a91

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0RcD;->A00:LX/0eA7;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/0Xwn;LX/0eA7;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e7a807e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0Kxc;

    invoke-direct {v0, p1, p2, v1}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
