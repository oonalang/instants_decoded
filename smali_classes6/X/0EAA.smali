.class public final LX/0EAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMC(Landroid/net/Uri;LX/0CZa;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "already_joined_another_school"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0AGG;->A00:LX/0AGG;

    iget-object v2, p2, LX/0CZa;->A00:Landroid/app/Activity;

    const/16 v1, 0x10

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v2, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0AGG;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_0
    const-string v1, "add_school_to_join_chat"

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0AGG;->A00:LX/0AGG;

    iget-object v2, p2, LX/0CZa;->A00:Landroid/app/Activity;

    const/16 v1, 0xf

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v2, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0AGG;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_1
    return v4
.end method
