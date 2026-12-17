.class public final LX/0VaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public final A00:LX/0nbx;

.field public final A01:LX/0nby;

.field public final A02:LX/0ncA;

.field public final A03:LX/0nca;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0nbx;LX/0nby;LX/0ncA;LX/0nca;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0VaH;->A03:LX/0nca;

    iput-object p3, p0, LX/0VaH;->A02:LX/0ncA;

    iput-object p2, p0, LX/0VaH;->A01:LX/0nby;

    iput-object p1, p0, LX/0VaH;->A00:LX/0nbx;

    iput-object p5, p0, LX/0VaH;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0VaH;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 20

    move-object/from16 v11, p4

    check-cast v11, LX/0WAG;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static {v5, v9, v13, v12, v11}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0QUf;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0VaH;->A03:LX/0nca;

    invoke-static {v11}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, LX/0VaH;->A00:LX/0nbx;

    invoke-interface/range {v7 .. v12}, LX/0nbx;->AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;

    move-result-object v2

    iget-object v7, v6, LX/0VaH;->A01:LX/0nby;

    if-eqz v7, :cond_0

    invoke-interface/range {v7 .. v13}, LX/0nby;->AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;

    move-result-object v1

    :goto_0
    sget-object v7, LX/0QtX;->A00:LX/0QtX;

    iget-object v0, v6, LX/0VaH;->A02:LX/0ncA;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-interface/range {v14 .. v19}, LX/0ncA;->AyK(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v14, v6, LX/0VaH;->A04:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0VaH;->A05:Ljava/lang/Integer;

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, LX/0QtX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/0ED6;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1, v3}, LX/0nca;->AiE(LX/0ED6;LX/0pad;LX/0pad;Ljava/lang/String;)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
