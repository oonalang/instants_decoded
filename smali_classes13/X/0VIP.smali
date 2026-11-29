.class public final LX/0VIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u274f(\\d+)\\[([^\\]]+)\\]"

    new-instance v2, LX/06aN;

    invoke-direct {v2, v0}, LX/06aN;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/0kAH;

    invoke-direct {v0, p2, v1}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "\u274f(\\d+)\\[[^\\]]+\\]"

    new-instance v2, LX/06aN;

    invoke-direct {v2, v0}, LX/06aN;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-virtual {v2, p1, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
