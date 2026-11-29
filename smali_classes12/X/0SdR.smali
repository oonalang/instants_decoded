.class public final LX/0SdR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SdR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SdR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SdR;->A00:LX/0SdR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0SdR;LX/0YdL;LX/0WCv;)Landroid/view/View;
    .locals 4

    invoke-virtual {p2}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0WCv;->A06(LX/0YdL;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, LX/0SdR;->A00(LX/0SdR;LX/0YdL;LX/0WCv;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    return-object v3
.end method
