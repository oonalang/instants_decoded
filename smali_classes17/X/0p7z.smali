.class public final LX/0p7z;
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
    .locals 11

    move-object v9, p4

    check-cast v9, LX/0Mqr;

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v10, p5

    move-object/from16 v1, p6

    invoke-static {p2, v1, v10, v9, p3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0Ku2;->A00:LX/0Ku2;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0Ku2;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxe;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, v9

    move-object v8, v10

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v1

    new-instance v0, LX/08PW;

    invoke-direct {v0, v1, v2, v3}, LX/08PW;-><init>(LX/0UK9;LX/0Wxe;Ljava/lang/String;)V

    return-object v0
.end method
