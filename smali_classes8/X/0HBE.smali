.class public final LX/0HBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ib3;->A00:LX/0Ib3;

    sput-object v0, LX/0HBE;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBE;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 15

    move-object/from16 v4, p3

    check-cast v4, LX/09GK;

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0GhX;->A02:LX/0Cwy;

    iget-object v5, p0, LX/0HBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v3}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v9, v4, LX/09GK;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v9, :cond_0

    invoke-static {v4}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v14, v0, LX/0Cwy;->A0A:Z

    iget-object v6, v4, LX/09GK;->A00:LX/0RBd;

    invoke-static/range {v5 .. v14}, LX/0FbD;->A04(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    invoke-static {v5, v2}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const-string v0, "threadImage is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
