.class public final LX/0VBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 8

    move-object v4, p4

    check-cast v4, LX/0WAG;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-static {p1, p2, p6, p5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {p5, v0}, LX/0lbm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/0Oe0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DWw;

    move-result-object v0

    return-object v0
.end method
