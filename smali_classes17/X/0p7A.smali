.class public final LX/0p7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 9

    move-object v5, p4

    check-cast v5, LX/0Mqr;

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    invoke-static {p1, p2, p6, p5, v5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0449;

    invoke-direct {v0, p5, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/0fDp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/01kr;

    move-result-object v0

    return-object v0
.end method
