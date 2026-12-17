.class public final LX/0baS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baS;->A01:LX/0Qo3;

    iget-object v5, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v9

    iget-object v7, v0, LX/0Qo3;->A05:LX/0RLy;

    sget-object v4, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v11, p1, LX/0WAG;->A0o:Z

    iget-boolean v12, p1, LX/0WAG;->A0p:Z

    iget-object v10, v0, LX/0Qo3;->A06:LX/0MJR;

    invoke-virtual/range {v4 .. v12}, LX/0Rh1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;

    move-result-object v4

    invoke-static/range {v5 .. v10}, LX/0OYl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;

    move-result-object v3

    iget-object v10, p0, LX/0baS;->A00:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v5 .. v10}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v2

    iget-object v0, v4, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0I8M;

    invoke-direct {v0, v4, v1}, LX/0I8M;-><init>(LX/0IC1;Ljava/lang/String;)V

    new-instance v1, LX/0DU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DU2;->A02:LX/0I8M;

    iput-object v3, v1, LX/0DU2;->A01:LX/0I6z;

    iput-object v2, v1, LX/0DU2;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
