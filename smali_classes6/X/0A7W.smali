.class public final LX/0A7W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A7W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7W;->A00:LX/0A7W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v6, p2

    move-object v7, p3

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    const v1, 0x7f1357aa

    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7f1357a8

    if-le v1, v4, :cond_0

    const v0, 0x7f1357a9

    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iput-boolean v4, v2, LX/0kQn;->A0R:Z

    const v0, 0x7f135792

    invoke-static {p2, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v4, v2, LX/0kQn;->A0V:Z

    new-instance v3, LX/0YcJ;

    move-object v5, p1

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, LX/0YcJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    const v1, 0x7f1357aa

    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f13579c

    invoke-static {p4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v1, 0x7f13579c

    invoke-static {p4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
