.class public abstract LX/07nJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ALu;->A00:LX/0ALu;

    sput-object v0, LX/07nJ;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ALv;->A00:LX/0ALv;

    sput-object v0, LX/07nJ;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2d

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    sput-object v0, LX/07nJ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00()Z
    .locals 1

    sget-object v0, LX/07nJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07nJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UL;

    iget-boolean v0, v0, LX/02UL;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
