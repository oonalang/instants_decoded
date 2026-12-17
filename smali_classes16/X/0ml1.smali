.class public final LX/0ml1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0nDp;->A00:LX/0nDp;

    sput-object v0, LX/0ml1;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/09Jp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ml1;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 49

    move-object/from16 v0, p3

    check-cast v0, LX/0WVO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, p2

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WVO;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v9, :cond_0

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-interface {v0, v1, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v16, LX/0RkV;->A00:LX/0RkV;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0ml1;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v1

    iget-object v8, v0, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v0, LX/0GhX;->A05:Ljava/lang/String;

    :cond_1
    iget-object v7, v0, LX/0WVO;->A0J:Ljava/lang/String;

    const-string v27, ""

    if-nez v7, :cond_2

    move-object/from16 v7, v27

    :cond_2
    iget-object v1, v0, LX/0WVO;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v46

    iget-object v1, v0, LX/0WVO;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v27, v1

    :cond_3
    iget-object v1, v0, LX/0WVO;->A0P:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0WVO;->A05:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0WVO;->A02:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0WVO;->A0L:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0WVO;->A04:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v2, v0, LX/0WVO;->A03:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v48

    iget-object v4, v0, LX/0WVO;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0WVO;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0WVO;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0WVO;->A0E:Ljava/lang/String;

    new-instance v6, LX/0DGI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0DGI;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0DGI;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0DGI;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0DGI;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0WVO;->A0H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0WVO;->A01:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0WVO;->A0Q:Ljava/lang/String;

    iget-object v14, v0, LX/0WVO;->A0R:Ljava/lang/String;

    iget-object v13, v0, LX/0WVO;->A0U:Ljava/util/List;

    iget-object v12, v0, LX/0WVO;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0WVO;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0WVO;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0WVO;->A0K:Ljava/lang/String;

    iget-object v4, v0, LX/0WVO;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0WVO;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0WVO;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/0WVO;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/0WVO;->A0V:LX/10AB;

    const/16 v36, 0x0

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v36

    move-object/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v36

    move-object/from16 v45, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v6

    move-object/from16 v19, v25

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    invoke-virtual/range {v16 .. v48}, LX/0RkV;->A04(Lcom/instagram/common/session/UserSession;LX/0DGI;LX/0Ndl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/10AB;JZ)V

    return-void

    :cond_4
    const-string v0, "key"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
