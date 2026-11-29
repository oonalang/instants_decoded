.class public final LX/0JWw;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0GjC;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0SQk;->A00(LX/0YdL;LX/0WCv;)LX/0QLW;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GjC;->A0B(LX/0QLW;)V

    const/16 v0, 0x2b

    invoke-virtual {p3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/0cAT;

    invoke-direct {v0, p2, p3, v4, v1}, LX/0cAT;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V

    :goto_0
    iput-object v0, p1, LX/0GjC;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0cAT;

    invoke-direct {v0, p2, p3, v3, v1}, LX/0cAT;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V

    :goto_1
    iput-object v0, p1, LX/0GjC;->A06:Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GjC;

    invoke-direct {v0, p1}, LX/0GjC;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
