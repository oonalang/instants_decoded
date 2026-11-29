.class public final LX/0mFb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mFb;->A00:LX/0mFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0iDT;Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Zp;

    instance-of v2, v5, LX/0Tos;

    if-eqz v2, :cond_1

    check-cast v5, LX/0Tos;

    iget-object v7, v1, LX/0iDT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0iDT;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0iDT;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0iDT;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0iDT;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0iDT;->A01:Ljava/lang/Long;

    iget-boolean v2, v1, LX/0iDT;->A07:Z

    iget-object v13, v1, LX/0iDT;->A02:Ljava/lang/String;

    const/16 v16, 0x7ff

    const/4 v4, 0x0

    const/16 p0, 0x0

    const/16 v14, -0x9ed

    const v15, -0x60001

    move-object v6, v4

    move/from16 v17, v2

    move/from16 p1, p0

    invoke-static/range {v4 .. v19}, LX/0Tos;->A01(LX/0TLT;LX/0Tos;LX/0TL8;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Tos;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A01(Ljava/util/List;IZZ)Ljava/util/List;
    .locals 64

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zp;

    if-eqz p2, :cond_4

    instance-of v1, v0, LX/0Tl4;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0Tk9;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0TZw;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, LX/0TZw;

    iget-object v1, v2, LX/0TZw;->A05:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0TZw;->A04:LX/06ah;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    instance-of v1, v0, LX/0Tl3;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/0Tl3;

    iget-object v1, v1, LX/0Tl3;->A05:LX/0SZK;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0SZK;->A11:LX/06ah;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WkN;

    instance-of v1, v2, LX/0CF1;

    if-eqz v1, :cond_3

    check-cast v2, LX/0CF1;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0CF1;->A00:LX/0SZK;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0SZK;->A11:LX/06ah;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_4
    instance-of v1, v0, LX/0Tos;

    if-eqz v1, :cond_7

    check-cast v0, LX/0Tos;

    move/from16 v13, p3

    if-nez p3, :cond_6

    iget-boolean v1, v0, LX/0Tos;->A0o:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Tos;->A05:LX/0TLT;

    sget-object v19, LX/0R2N;->A03:LX/0R2N;

    iget-object v12, v1, LX/0TLT;->A0P:Ljava/lang/String;

    iget-object v11, v1, LX/0TLT;->A0Q:Ljava/lang/String;

    iget-object v10, v1, LX/0TLT;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/0TLT;->A0I:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0TLT;->A0F:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v1, LX/0TLT;->A0O:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v1, LX/0TLT;->A0K:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v1, LX/0TLT;->A0N:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v1, LX/0TLT;->A0M:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/0TLT;->A0A:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/0TLT;->A0B:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v1, LX/0TLT;->A0C:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v1, LX/0TLT;->A0L:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-boolean v2, v1, LX/0TLT;->A0W:Z

    move/from16 v49, v2

    iget-object v2, v1, LX/0TLT;->A0G:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v1, LX/0TLT;->A0S:LX/06ah;

    move-object/from16 v46, v2

    iget-object v2, v1, LX/0TLT;->A0R:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v1, LX/0TLT;->A09:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-boolean v2, v1, LX/0TLT;->A0Y:Z

    move/from16 v50, v2

    iget-boolean v2, v1, LX/0TLT;->A0i:Z

    move/from16 v51, v2

    iget-boolean v2, v1, LX/0TLT;->A0d:Z

    move/from16 v52, v2

    iget-boolean v2, v1, LX/0TLT;->A0j:Z

    move/from16 v53, v2

    iget-boolean v2, v1, LX/0TLT;->A0Z:Z

    move/from16 v54, v2

    iget-boolean v2, v1, LX/0TLT;->A0a:Z

    move/from16 v55, v2

    iget-object v9, v1, LX/0TLT;->A06:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0TLT;->A0g:Z

    move/from16 v56, v2

    iget-boolean v2, v1, LX/0TLT;->A0h:Z

    move/from16 v57, v2

    iget-object v2, v1, LX/0TLT;->A08:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-boolean v2, v1, LX/0TLT;->A0c:Z

    move/from16 v58, v2

    iget-object v8, v1, LX/0TLT;->A03:LX/0Q9L;

    iget-boolean v2, v1, LX/0TLT;->A0b:Z

    move/from16 v59, v2

    iget-object v2, v1, LX/0TLT;->A07:Ljava/lang/Long;

    move-object/from16 v25, v2

    iget-boolean v2, v1, LX/0TLT;->A0e:Z

    move/from16 v60, v2

    iget-boolean v2, v1, LX/0TLT;->A0X:Z

    move/from16 v61, v2

    iget-object v2, v1, LX/0TLT;->A0D:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v7, v1, LX/0TLT;->A02:LX/0SqB;

    iget-object v2, v1, LX/0TLT;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/0TLT;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v2

    iget-boolean v15, v1, LX/0TLT;->A0f:Z

    iget-object v14, v1, LX/0TLT;->A0H:Ljava/lang/String;

    iget v6, v1, LX/0TLT;->A00:I

    iget-boolean v5, v1, LX/0TLT;->A0V:Z

    iget-boolean v4, v1, LX/0TLT;->A0U:Z

    iget-object v3, v1, LX/0TLT;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/0TLT;->A0T:LX/06ah;

    invoke-static {v12, v11, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TLT;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v44, v14

    move-object/from16 v45, v3

    move-object/from16 v47, v2

    move/from16 v48, v6

    move/from16 v62, v15

    move/from16 v63, v5

    move/from16 p0, v4

    invoke-direct/range {v18 .. v64}, LX/0TLT;-><init>(LX/0R2N;LX/0SqB;LX/0Q9L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IZZZZZZZZZZZZZZZZ)V

    :goto_1
    const/16 v3, 0x7fb

    const v2, -0x118002

    invoke-static {v1, v0, v2, v3, v13}, LX/0Tos;->A00(LX/0TLT;LX/0Tos;IIZ)LX/0Tos;

    move-result-object v0

    :cond_5
    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/0Tos;->A05:LX/0TLT;

    goto :goto_1

    :cond_7
    instance-of v1, v0, LX/0ToF;

    if-eqz v1, :cond_8

    check-cast v0, LX/0ToF;

    iget-object v13, v0, LX/0ToF;->A05:LX/0TLT;

    iget-object v12, v0, LX/0ToF;->A06:LX/0TL8;

    iget v1, v0, LX/0ToF;->A00:I

    move/from16 v36, v1

    iget-object v11, v0, LX/0ToF;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object v14, v1

    iget-boolean v1, v0, LX/0ToF;->A0O:Z

    move/from16 v35, v1

    iget v1, v0, LX/0ToF;->A02:I

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0ToF;->A0R:Z

    move/from16 v33, v1

    iget-object v1, v0, LX/0ToF;->A07:LX/0Fvr;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/0ToF;->A0U:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0ToF;->A03:LX/0Rqv;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0ToF;->A0J:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0ToF;->A0M:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0ToF;->A0W:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/0ToF;->A08:LX/0S38;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0ToF;->A0X:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0ToF;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0ToF;->A0Y:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0ToF;->A0P:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0ToF;->A0S:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0ToF;->A0T:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0ToF;->A0Q:Z

    move/from16 v18, v1

    iget-object v15, v0, LX/0ToF;->A0A:LX/0BTj;

    iget-object v10, v0, LX/0ToF;->A09:LX/0FqW;

    iget-object v9, v0, LX/0ToF;->A0C:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0ToF;->A0L:Z

    iget-boolean v7, v0, LX/0ToF;->A0K:Z

    iget-boolean v6, v0, LX/0ToF;->A0V:Z

    iget-object v5, v0, LX/0ToF;->A0D:Ljava/lang/Integer;

    iget-object v4, v0, LX/0ToF;->A0I:LX/0rhf;

    iget-object v3, v0, LX/0ToF;->A0F:Ljava/lang/String;

    iget-boolean v2, v0, LX/0ToF;->A0N:Z

    iget-object v1, v0, LX/0ToF;->A0B:Ljava/lang/Float;

    invoke-static {v13, v12, v11}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0o(Ljava/lang/Object;)V

    move/from16 v0, v36

    invoke-static {v14, v13, v12, v11, v0}, LX/0ToF;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0TLT;LX/0TL8;Ljava/lang/String;I)LX/0ToF;

    move-result-object v0

    move/from16 v11, v35

    iput-boolean v11, v0, LX/0ToF;->A0O:Z

    move/from16 v11, p1

    iput v11, v0, LX/0ToF;->A01:I

    move/from16 v11, v34

    iput v11, v0, LX/0ToF;->A02:I

    move/from16 v11, v33

    iput-boolean v11, v0, LX/0ToF;->A0R:Z

    move-object/from16 v11, v32

    iput-object v11, v0, LX/0ToF;->A07:LX/0Fvr;

    move/from16 v11, v31

    iput-boolean v11, v0, LX/0ToF;->A0U:Z

    move-object/from16 v11, v30

    iput-object v11, v0, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v11, v29

    iput-object v11, v0, LX/0ToF;->A03:LX/0Rqv;

    move/from16 v11, v28

    iput-boolean v11, v0, LX/0ToF;->A0J:Z

    move/from16 v11, v27

    iput-boolean v11, v0, LX/0ToF;->A0M:Z

    move/from16 v11, v26

    iput-boolean v11, v0, LX/0ToF;->A0W:Z

    move-object/from16 v11, v25

    iput-object v11, v0, LX/0ToF;->A08:LX/0S38;

    move/from16 v11, v24

    iput-boolean v11, v0, LX/0ToF;->A0X:Z

    move-object/from16 v11, v23

    iput-object v11, v0, LX/0ToF;->A0H:Ljava/lang/String;

    move/from16 v11, v22

    iput-boolean v11, v0, LX/0ToF;->A0Y:Z

    move/from16 v11, v21

    iput-boolean v11, v0, LX/0ToF;->A0P:Z

    move/from16 v11, v20

    iput-boolean v11, v0, LX/0ToF;->A0S:Z

    move/from16 v11, v19

    iput-boolean v11, v0, LX/0ToF;->A0T:Z

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0ToF;->A0Q:Z

    iput-object v15, v0, LX/0ToF;->A0A:LX/0BTj;

    iput-object v10, v0, LX/0ToF;->A09:LX/0FqW;

    iput-object v9, v0, LX/0ToF;->A0C:Ljava/lang/Integer;

    iput-boolean v8, v0, LX/0ToF;->A0L:Z

    iput-boolean v7, v0, LX/0ToF;->A0K:Z

    iput-boolean v6, v0, LX/0ToF;->A0V:Z

    iput-object v5, v0, LX/0ToF;->A0D:Ljava/lang/Integer;

    iput-object v4, v0, LX/0ToF;->A0I:LX/0rhf;

    iput-object v3, v0, LX/0ToF;->A0F:Ljava/lang/String;

    iput-boolean v2, v0, LX/0ToF;->A0N:Z

    iput-object v1, v0, LX/0ToF;->A0B:Ljava/lang/Float;

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_8
    instance-of v1, v0, LX/0ToY;

    if-eqz v1, :cond_9

    check-cast v0, LX/0ToY;

    iget-object v1, v0, LX/0ToY;->A08:LX/0TLT;

    move-object v14, v1

    iget-object v13, v0, LX/0ToY;->A0A:LX/0TL8;

    iget v1, v0, LX/0ToY;->A00:I

    move v2, v1

    iget v1, v0, LX/0ToY;->A01:I

    move/from16 v50, v1

    iget v1, v0, LX/0ToY;->A02:I

    move/from16 v49, v1

    iget v1, v0, LX/0ToY;->A03:I

    move/from16 v48, v1

    iget-boolean v1, v0, LX/0ToY;->A0X:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0ToY;->A0Y:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/0ToY;->A0T:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/0ToY;->A0N:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0ToY;->A0L:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0ToY;->A0O:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0ToY;->A0M:Z

    move/from16 v41, v1

    iget-object v1, v0, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0ToY;->A05:LX/0Rnt;

    move-object/from16 v38, v1

    iget-boolean v1, v0, LX/0ToY;->A0Z:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0ToY;->A0e:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/0ToY;->A0c:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/0ToY;->A0j:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0ToY;->A0k:Z

    move/from16 v33, v1

    iget-object v1, v0, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0ToY;->A0H:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0ToY;->A06:LX/0EhD;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0ToY;->A0V:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0ToY;->A0P:Z

    move/from16 v27, v1

    iget-boolean v12, v0, LX/0ToY;->A0a:Z

    const/4 v11, 0x1

    iget-boolean v1, v0, LX/0ToY;->A0R:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0ToY;->A0b:Z

    move/from16 v25, v1

    iget-object v1, v0, LX/0ToY;->A0D:LX/0xoo;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0ToY;->A0U:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0ToY;->A0h:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0ToY;->A0d:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0ToY;->A0g:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0ToY;->A0i:Z

    move/from16 v19, v1

    iget-object v15, v0, LX/0ToY;->A0B:LX/0Swf;

    iget-boolean v10, v0, LX/0ToY;->A0K:Z

    iget-object v9, v0, LX/0ToY;->A0J:LX/06ah;

    iget-object v8, v0, LX/0ToY;->A0C:LX/0BI5;

    iget-boolean v7, v0, LX/0ToY;->A0f:Z

    iget v6, v0, LX/0ToY;->A04:I

    iget-boolean v5, v0, LX/0ToY;->A0W:Z

    iget-boolean v4, v0, LX/0ToY;->A0S:Z

    iget-object v3, v0, LX/0ToY;->A07:LX/0B4Q;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v50

    move/from16 v0, v49

    invoke-static {v14, v13, v2, v1, v0}, LX/0ToY;->A00(LX/0TLT;LX/0TL8;III)LX/0ToY;

    move-result-object v0

    move/from16 v1, v48

    iput v1, v0, LX/0ToY;->A03:I

    move/from16 v1, v47

    iput-boolean v1, v0, LX/0ToY;->A0X:Z

    move/from16 v1, v46

    iput-boolean v1, v0, LX/0ToY;->A0Y:Z

    move/from16 v1, v45

    iput-boolean v1, v0, LX/0ToY;->A0T:Z

    move/from16 v1, v44

    iput-boolean v1, v0, LX/0ToY;->A0N:Z

    move/from16 v1, v43

    iput-boolean v1, v0, LX/0ToY;->A0L:Z

    move/from16 v1, v42

    iput-boolean v1, v0, LX/0ToY;->A0O:Z

    move/from16 v1, v41

    iput-boolean v1, v0, LX/0ToY;->A0M:Z

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0ToY;->A05:LX/0Rnt;

    move/from16 v1, v37

    iput-boolean v1, v0, LX/0ToY;->A0Z:Z

    move/from16 v1, v36

    iput-boolean v1, v0, LX/0ToY;->A0e:Z

    move/from16 v1, v35

    iput-boolean v1, v0, LX/0ToY;->A0c:Z

    move/from16 v1, v34

    iput-boolean v1, v0, LX/0ToY;->A0j:Z

    move/from16 v1, v33

    iput-boolean v1, v0, LX/0ToY;->A0k:Z

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0ToY;->A0H:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0ToY;->A06:LX/0EhD;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0ToY;->A0V:Z

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0ToY;->A0P:Z

    iput-boolean v12, v0, LX/0ToY;->A0a:Z

    iput-boolean v11, v0, LX/0ToY;->A0Q:Z

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0ToY;->A0R:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0ToY;->A0b:Z

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0ToY;->A0D:LX/0xoo;

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0ToY;->A0U:Z

    move/from16 v1, v22

    iput-boolean v1, v0, LX/0ToY;->A0h:Z

    move/from16 v1, v21

    iput-boolean v1, v0, LX/0ToY;->A0d:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0ToY;->A0g:Z

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0ToY;->A0i:Z

    iput-object v15, v0, LX/0ToY;->A0B:LX/0Swf;

    iput-boolean v10, v0, LX/0ToY;->A0K:Z

    iput-object v9, v0, LX/0ToY;->A0J:LX/06ah;

    iput-object v8, v0, LX/0ToY;->A0C:LX/0BI5;

    iput-boolean v7, v0, LX/0ToY;->A0f:Z

    iput v6, v0, LX/0ToY;->A04:I

    iput-boolean v5, v0, LX/0ToY;->A0W:Z

    iput-boolean v4, v0, LX/0ToY;->A0S:Z

    iput-object v3, v0, LX/0ToY;->A07:LX/0B4Q;

    new-instance v2, LX/0TH5;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v12}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v2, v0, LX/0ToY;->A09:LX/0TH5;

    goto/16 :goto_4

    :cond_9
    instance-of v1, v0, LX/0Tk8;

    if-eqz v1, :cond_a

    check-cast v0, LX/0Tk8;

    iget-object v1, v0, LX/0Tk8;->A01:LX/0TLT;

    move-object v14, v1

    iget-object v13, v0, LX/0Tk8;->A02:LX/0TL8;

    iget-boolean v1, v0, LX/0Tk8;->A0E:Z

    move v2, v1

    iget-boolean v1, v0, LX/0Tk8;->A0F:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0Tk8;->A0C:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0Tk8;->A09:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0Tk8;->A07:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0Tk8;->A0A:Z

    move/from16 v18, v1

    iget-boolean v15, v0, LX/0Tk8;->A08:Z

    iget-boolean v12, v0, LX/0Tk8;->A0G:Z

    iget-object v11, v0, LX/0Tk8;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/0Tk8;->A0I:Z

    iget-boolean v9, v0, LX/0Tk8;->A0H:Z

    iget-object v8, v0, LX/0Tk8;->A05:LX/0GPt;

    iget-object v7, v0, LX/0Tk8;->A04:LX/0S8C;

    iget-object v6, v0, LX/0Tk8;->A00:LX/0EhD;

    iget-boolean v5, v0, LX/0Tk8;->A0D:Z

    const/4 v4, 0x1

    iget-object v3, v0, LX/0Tk8;->A03:LX/0xoo;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v14, v13, v2, v1, v0}, LX/0Tk8;->A00(LX/0TLT;LX/0TL8;ZZZ)LX/0Tk8;

    move-result-object v0

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0Tk8;->A09:Z

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0Tk8;->A07:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0Tk8;->A0A:Z

    iput-boolean v15, v0, LX/0Tk8;->A08:Z

    iput-boolean v12, v0, LX/0Tk8;->A0G:Z

    iput-object v11, v0, LX/0Tk8;->A06:Ljava/lang/String;

    iput-boolean v10, v0, LX/0Tk8;->A0I:Z

    iput-boolean v9, v0, LX/0Tk8;->A0H:Z

    iput-object v8, v0, LX/0Tk8;->A05:LX/0GPt;

    iput-object v7, v0, LX/0Tk8;->A04:LX/0S8C;

    iput-object v6, v0, LX/0Tk8;->A00:LX/0EhD;

    iput-boolean v5, v0, LX/0Tk8;->A0D:Z

    iput-boolean v4, v0, LX/0Tk8;->A0B:Z

    iput-object v3, v0, LX/0Tk8;->A03:LX/0xoo;

    goto/16 :goto_4

    :cond_a
    instance-of v1, v0, LX/0Tl4;

    if-eqz v1, :cond_b

    check-cast v0, LX/0Tl4;

    const v4, 0xffdffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, v18

    move-object v2, v1

    move-object v3, v1

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/0Tl4;->A00(LX/0Tl4;LX/0TL8;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Tl4;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    instance-of v1, v0, LX/0Tk9;

    if-eqz v1, :cond_c

    check-cast v0, LX/0Tk9;

    const v3, 0xf7fff

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, v18

    move-object v2, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0Tk9;->A00(LX/0Tk9;LX/0TL8;Ljava/lang/Integer;IZZZ)LX/0Tk9;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    instance-of v1, v0, LX/0TZw;

    if-eqz v1, :cond_5

    check-cast v0, LX/0TZw;

    iget-object v13, v0, LX/0TZw;->A00:LX/0TLT;

    iget-object v12, v0, LX/0TZw;->A01:LX/0TL8;

    iget-object v11, v0, LX/0TZw;->A04:LX/06ah;

    iget-boolean v10, v0, LX/0TZw;->A06:Z

    iget-boolean v9, v0, LX/0TZw;->A0B:Z

    iget-boolean v8, v0, LX/0TZw;->A0A:Z

    const/4 v7, 0x1

    iget-boolean v6, v0, LX/0TZw;->A08:Z

    iget-boolean v5, v0, LX/0TZw;->A09:Z

    iget-boolean v4, v0, LX/0TZw;->A07:Z

    iget-object v3, v0, LX/0TZw;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0TZw;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0TZw;->A0D:Z

    invoke-static {v7, v13, v12, v11}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TZw;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v1

    invoke-direct/range {v18 .. v31}, LX/0TZw;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V

    goto/16 :goto_3

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0eEA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0iDT;LX/0iDT;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/util/List;IZZZ)Ljava/util/ArrayList;
    .locals 32

    move-object/from16 v4, p5

    const/4 v9, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v0, p3

    if-eqz p10, :cond_16

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0ggM;->DAP()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v2

    :goto_1
    if-nez v6, :cond_c

    if-nez v2, :cond_c

    :cond_0
    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v11, p7

    move/from16 v10, p9

    if-nez v3, :cond_8

    const/4 v2, 0x1

    const/4 v6, 0x0

    :goto_3
    sget-object v14, LX/0R2B;->A04:LX/0R2B;

    new-instance v13, LX/0SqF;

    invoke-direct {v13, v15}, LX/0SqF;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    move-object v12, v6

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/0SL6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0SL6;->A00:LX/0R2B;

    iput-object v13, v5, LX/0SL6;->A01:LX/0SqF;

    move-object/from16 v13, p6

    iput-object v13, v5, LX/0SL6;->A04:Ljava/util/List;

    iput-object v12, v5, LX/0SL6;->A02:Lcom/instagram/user/model/User;

    iput-object v7, v5, LX/0SL6;->A03:Ljava/lang/Boolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0mJG;->A00:LX/0mJG;

    sget-object v7, LX/06du;->A01:LX/06dt;

    invoke-virtual {v7, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v22

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/16 v28, 0x0

    if-eqz v3, :cond_3

    const/4 v7, 0x0

    const/16 v28, 0x1

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v3, LX/05Re;->AAg:Ljava/lang/String;

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const-string v25, ""

    sget-object v17, LX/0Fvr;->A05:LX/0Fvr;

    sget-object v3, LX/0Q9L;->A02:LX/0Q9L;

    new-instance v7, LX/0SqE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0SqE;->A00:LX/0Q9L;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0hku;

    invoke-direct {v3, v0}, LX/0hku;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v16, LX/0SqB;->A00:LX/0SqB;

    move-object/from16 v26, v25

    move-object/from16 v27, v8

    move/from16 v29, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object v15, v3

    invoke-virtual/range {v14 .. v29}, LX/0mJG;->A03(LX/0hku;LX/0SqB;LX/0Fvr;LX/0SqE;LX/0SL6;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    if-eqz p8, :cond_5

    invoke-static {v0, v11, v10, v2}, LX/0mFb;->A01(Ljava/util/List;IZZ)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_4
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0mFb;->A00(LX/0iDT;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_5
    invoke-static {v0}, LX/0eEA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Zp;

    instance-of v0, v3, LX/0Tos;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Tos;

    const/16 v2, 0x7fb

    const/4 v0, -0x1

    invoke-static {v6, v3, v0, v2, v1}, LX/0Tos;->A00(LX/0TLT;LX/0Tos;IIZ)LX/0Tos;

    move-result-object v3

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_4

    :cond_8
    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v2, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v12, LX/0R2B;->A04:LX/0R2B;

    new-instance v8, LX/0SqF;

    invoke-direct {v8, v3}, LX/0SqF;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v29, 0x0

    new-instance v7, LX/0SL6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0SL6;->A00:LX/0R2B;

    iput-object v8, v7, LX/0SL6;->A01:LX/0SqF;

    iput-object v6, v7, LX/0SL6;->A04:Ljava/util/List;

    iput-object v5, v7, LX/0SL6;->A02:Lcom/instagram/user/model/User;

    iput-object v2, v7, LX/0SL6;->A03:Ljava/lang/Boolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0mJG;->A00:LX/0mJG;

    sget-object v2, LX/06du;->A01:LX/06dt;

    invoke-virtual {v2, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v24

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v2, 0x0

    sget-object v19, LX/0Fvr;->A05:LX/0Fvr;

    sget-object v5, LX/0Q9L;->A02:LX/0Q9L;

    new-instance v6, LX/0SqE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0SqE;->A00:LX/0Q9L;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0hku;

    invoke-direct {v5, v0}, LX/0hku;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v18, LX/0SqB;->A00:LX/0SqB;

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v9

    move/from16 v31, v1

    invoke-virtual/range {v16 .. v31}, LX/0mJG;->A03(LX/0hku;LX/0SqB;LX/0Fvr;LX/0SqE;LX/0SL6;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v5

    if-eqz p8, :cond_b

    invoke-static {v5, v11, v10, v9}, LX/0mFb;->A01(Ljava/util/List;IZZ)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    :goto_6
    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0mFb;->A00(LX/0iDT;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_b
    const/4 v6, 0x0

    invoke-static {v5}, LX/0eEA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_c
    if-eqz p5, :cond_11

    if-eqz v6, :cond_d

    iget-object v2, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_d
    :goto_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v0, v2}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_f
    move-object v3, v4

    goto/16 :goto_2

    :cond_10
    move-object v2, v3

    goto :goto_8

    :cond_11
    if-eqz v6, :cond_0

    :cond_12
    sget-object v5, Lcom/instagram/feed/media/MediaCache;->A03:LX/06ec;

    invoke-static {v0, v6}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "PostShareSheetUtil"

    invoke-virtual {v5, v0, v2, v4}, LX/06ec;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :cond_13
    if-eqz v4, :cond_0

    goto :goto_7

    :cond_14
    move-object v2, v3

    goto/16 :goto_1

    :cond_15
    move-object v6, v3

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_2
.end method
