.class public final LX/0ayt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# static fields
.field public static final A01:LX/0Xfa;


# instance fields
.field public A00:Landroid/view/Window;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ayt;->A01:LX/0Xfa;

    return-void
.end method


# virtual methods
.method public final bridge D97(LX/0lgh;)LX/0TgX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 3

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object v2, LX/0ayt;->A01:LX/0Xfa;

    iget-object v0, p0, LX/0ayt;->A00:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xfa;->A02(Landroid/content/Context;LX/00Xe;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0awk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awk;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method
