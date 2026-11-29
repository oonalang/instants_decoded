.class public final LX/0qGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;


# static fields
.field public static final A01:LX/0iTN;


# instance fields
.field public A00:LX/0cEr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iTN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qGh;->A01:LX/0iTN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0qGh;->A01:LX/0iTN;

    iget-object v0, p0, LX/0qGh;->A00:LX/0cEr;

    iget-object v2, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v6

    iget-object v4, v0, LX/0cEr;->A05:LX/0Jqh;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, LX/0iTN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/0Ttc;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0Ttc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ttc;->A01:LX/0Wxb;

    iget-object v2, v0, LX/0Wxb;->A02:LX/0cZu;

    instance-of v1, v2, LX/0Yxi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Yxi;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Yxi;->A04:LX/0S6b;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S6b;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
