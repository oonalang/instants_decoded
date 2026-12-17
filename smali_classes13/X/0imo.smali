.class public final LX/0imo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZ)V
    .locals 1

    iput p13, p0, LX/0imo;->$t:I

    if-eqz p13, :cond_0

    iput-object p1, p0, LX/0imo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0imo;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0imo;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p7, p0, LX/0imo;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0imo;->A04:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0imo;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0imo;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0imo;->A0D:Z

    iput-object p5, p0, LX/0imo;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0imo;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0imo;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0imo;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0imo;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0imo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0imo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0imo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0imo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0imo;->A07:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    iget v0, v3, LX/0imo;->$t:I

    check-cast v2, LX/0I4y;

    check-cast v5, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0imo;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v13, v3, LX/0imo;->A07:Ljava/lang/Object;

    check-cast v13, LX/0R0F;

    iget-object v12, v3, LX/0imo;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0imo;->A09:Ljava/lang/Object;

    check-cast v11, LX/0HzG;

    iget-object v10, v3, LX/0imo;->A04:Ljava/lang/Object;

    check-cast v10, LX/0HTf;

    iget-boolean v0, v3, LX/0imo;->A0E:Z

    move/from16 v16, v0

    iget-boolean v15, v3, LX/0imo;->A0C:Z

    iget-boolean v9, v3, LX/0imo;->A0D:Z

    iget-object v8, v3, LX/0imo;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0loG;

    iget-object v7, v3, LX/0imo;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0imo;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0imo;->A08:Ljava/lang/Object;

    check-cast v4, LX/0RfX;

    iget-object v1, v3, LX/0imo;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0imo;->A05:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-object v3, v3, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tv0;

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v16, v12

    move-object v15, v4

    invoke-static/range {v14 .. v30}, LX/0SFd;->A00(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)LX/0I4i;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v0, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v4, v3, LX/0imo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111c2000164afL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v3, LX/0imo;->A01:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Landroid/content/Context;

    iget-object v1, v3, LX/0imo;->A07:Ljava/lang/Object;

    check-cast v1, LX/0R0F;

    iget-object v6, v3, LX/0imo;->A09:Ljava/lang/Object;

    check-cast v6, LX/0HzG;

    iget-object v0, v3, LX/0imo;->A04:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, LX/0HTf;

    iget-boolean v0, v3, LX/0imo;->A0E:Z

    move/from16 v64, v0

    iget-boolean v0, v3, LX/0imo;->A0C:Z

    move/from16 v65, v0

    iget-boolean v0, v3, LX/0imo;->A0D:Z

    move/from16 v66, v0

    iget-object v0, v3, LX/0imo;->A0A:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0loG;

    iget-object v0, v3, LX/0imo;->A02:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0imo;->A0B:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0imo;->A08:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/0RfX;

    iget-object v0, v3, LX/0imo;->A06:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0imo;->A05:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, LX/10AB;

    iget-object v0, v3, LX/0imo;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_1

    check-cast v0, LX/0Tv0;

    move-object/from16 v7, v37

    move-object/from16 v8, v32

    move-object v9, v4

    move-object v10, v0

    move-object/from16 v11, v35

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move-object/from16 v15, v36

    move-object/from16 v16, v5

    move-object/from16 v17, v31

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    move-object/from16 v20, v30

    move/from16 v21, v64

    move/from16 v22, v65

    move/from16 v23, v66

    invoke-static/range {v7 .. v23}, LX/0SFd;->A00(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)LX/0I4i;

    move-result-object v0

    iget-object v9, v0, LX/0I4i;->A08:Ljava/util/List;

    iget-object v8, v0, LX/0I4i;->A04:LX/0I3O;

    iget-boolean v7, v0, LX/0I4i;->A0B:Z

    iget-object v6, v0, LX/0I4i;->A02:LX/0bAr;

    iget-boolean v5, v0, LX/0I4i;->A0C:Z

    iget-object v4, v0, LX/0I4i;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0I4i;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0I4i;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0I4i;->A03:LX/0IM7;

    iget-boolean v0, v0, LX/0I4i;->A0E:Z

    const/16 v19, 0x0

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0OJ6;->A00:LX/0OJ6;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v18, LX/0I4y;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v9

    move-object/from16 v41, v2

    move-object/from16 v42, v40

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v24

    move/from16 v53, v24

    move/from16 v54, v5

    move/from16 v55, v7

    move/from16 v56, v25

    move/from16 v57, v24

    move/from16 v58, v0

    move-object/from16 v20, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    invoke-direct/range {v18 .. v58}, LX/0I4y;-><init>(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0TJa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    :goto_0
    invoke-static/range {v18 .. v18}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v29, v0

    check-cast v29, LX/0Tv0;

    const/16 v28, 0x2

    if-eqz v29, :cond_2a

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/0Xs0;->A00(LX/0Tv0;Ljava/util/List;)I

    move-result v46

    :cond_2
    :goto_1
    const/16 v27, 0x0

    if-eqz v29, :cond_29

    const/16 v0, 0xf

    new-instance v3, LX/0oiQ;

    invoke-direct {v3, v5, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v45

    :goto_2
    iget-object v0, v2, LX/0I4y;->A08:LX/0I3O;

    move-object/from16 v63, v0

    iget v0, v1, LX/0R0F;->A00:I

    move/from16 v26, v0

    if-nez v0, :cond_3

    sput-object v27, LX/0ODS;->A03:Landroid/os/Parcelable;

    sput-object v27, LX/0ODK;->A02:Landroid/os/Parcelable;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v3, v2, LX/0I4y;->A03:LX/0bAr;

    move-object/from16 v73, v3

    iget-boolean v3, v2, LX/0I4y;->A0V:Z

    move/from16 v68, v3

    iget-boolean v3, v2, LX/0I4y;->A0T:Z

    move/from16 v69, v3

    iget-boolean v3, v2, LX/0I4y;->A0a:Z

    move/from16 v22, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v16, v27

    move-object/from16 v50, v27

    move-object/from16 v38, v27

    const/4 v11, -0x1

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/0G5z;

    invoke-virtual {v3}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v9

    iget-object v12, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0PFW;->A03:LX/0PFW;

    const v9, -0x422504d6

    invoke-interface {v12, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0PFW;

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_4
    const/4 v12, -0x1

    if-eq v10, v12, :cond_5

    const/16 v48, 0x2

    move/from16 v9, v28

    if-eq v10, v9, :cond_6

    :cond_5
    const/16 v48, 0x1

    :cond_6
    invoke-virtual {v3}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :cond_7
    :goto_5
    :pswitch_0
    move/from16 v8, v18

    goto :goto_3

    :pswitch_1
    sget-object v8, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v8, v4}, LX/0l7m;->A0b(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v3, v8}, LX/0SGC;->A00(LX/0G5z;Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v20, 0x1

    goto :goto_5

    :pswitch_2
    sget-object v9, LX/0Xgg;->A00:LX/0Xgg;

    iget-object v8, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v9, v4, v8, v3}, LX/0Xgg;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :pswitch_3
    invoke-static {v3}, LX/0SFO;->A00(LX/0G5z;)Ljava/lang/String;

    move-result-object v50

    goto :goto_5

    :pswitch_4
    invoke-static {v1, v3}, LX/0SGK;->A00(LX/0R0F;LX/0G5z;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :pswitch_5
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v60

    move-object/from16 v51, v37

    move-object/from16 v52, v32

    move-object/from16 v53, v4

    move-object/from16 v54, v35

    move-object/from16 v55, v1

    move-object/from16 v56, v3

    move-object/from16 v57, v6

    move-object/from16 v58, v2

    move-object/from16 v59, v36

    move-object/from16 v61, v34

    move-object/from16 v62, v33

    move-object/from16 v63, v30

    invoke-static/range {v51 .. v66}, LX/0SFG;->A00(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0G5z;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)LX/0HFS;

    move-result-object v8

    iget-boolean v3, v8, LX/0HFS;->A02:Z

    if-eqz v3, :cond_8

    move/from16 v3, v28

    invoke-static {v3, v0}, LX/0787;->A0M(ILjava/util/List;)V

    :cond_8
    iget-object v3, v8, LX/0HFS;->A01:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v8, LX/0HFS;->A00:LX/0I3O;

    move-object/from16 v63, v3

    goto :goto_5

    :pswitch_6
    sget-object v51, LX/0Xgh;->A00:LX/0Xgh;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v58

    iget-object v8, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v52, v4

    move-object/from16 v53, v8

    move-object/from16 v54, v3

    move-object/from16 v55, v6

    move-object/from16 v56, v2

    move-object/from16 v57, v36

    move-object/from16 v59, v31

    move-object/from16 v60, v34

    move/from16 v61, v65

    move/from16 v62, v69

    invoke-virtual/range {v51 .. v62}, LX/0Xgh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HG7;

    move-result-object v8

    iget-boolean v3, v8, LX/0HG7;->A01:Z

    move/from16 v69, v3

    iget-boolean v3, v8, LX/0HG7;->A02:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x3

    invoke-static {v3, v0}, LX/0787;->A0M(ILjava/util/List;)V

    :cond_9
    iget-object v3, v8, LX/0HG7;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v8, LX/0HG7;->A00:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v3}, LX/0Vcq;->A00(LX/0G5z;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v1, LX/0R0F;->A0L:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v8}, LX/0Vcq;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    move/from16 v9, v18

    invoke-static {v5, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G5z;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v17

    :goto_6
    sget-object v14, LX/0Xib;->A00:LX/0Xib;

    move/from16 v9, v18

    invoke-static {v5, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G5z;

    iget-boolean v13, v6, LX/0HzG;->A08:Z

    iget-boolean v15, v6, LX/0HzG;->A05:Z

    new-instance v12, LX/0lAG;

    move/from16 v9, v28

    invoke-direct {v12, v4, v9}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v10, v12, v13, v15}, LX/0Xib;->A03(LX/0G5z;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0IU2;

    if-eqz v3, :cond_a

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-boolean v9, v6, LX/0HzG;->A0H:Z

    move/from16 v39, v9

    iget v9, v1, LX/0R0F;->A01:I

    move v15, v9

    invoke-static {v5, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G5z;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v9

    :goto_9
    sget-object v10, LX/0PHW;->A05:LX/0PHW;

    if-ne v9, v10, :cond_c

    add-int/lit8 v8, v8, 0x1

    invoke-static {v5, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G5z;

    invoke-static {v8}, LX/0YBi;->A02(LX/0G5z;)Z

    move-result v8

    const/16 v58, 0x1

    if-nez v8, :cond_d

    :cond_c
    const/16 v58, 0x0

    :cond_d
    iget-object v12, v1, LX/0R0F;->A0O:Ljava/lang/String;

    move/from16 v8, v18

    invoke-static {v5, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G5z;

    const/4 v10, 0x3

    new-instance v8, LX/0lAG;

    invoke-direct {v8, v4, v10}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9, v8, v13}, LX/0Xib;->A02(LX/0G5z;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v51, v17

    move-object/from16 v52, v3

    move-object/from16 v53, v12

    move/from16 v55, v26

    move/from16 v56, v15

    move/from16 v57, v39

    invoke-static/range {v51 .. v58}, LX/0SFB;->A00(LX/0PHW;LX/0G5z;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_9

    :cond_f
    move-object/from16 v17, v27

    goto/16 :goto_6

    :cond_10
    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IU2;

    if-eqz v3, :cond_11

    iget-boolean v3, v3, LX/0IU2;->A01:Z

    if-eqz v3, :cond_11

    const/16 v19, 0x1

    :cond_11
    sget-object v8, LX/0PHW;->A03:LX/0PHW;

    move-object/from16 v3, v17

    if-ne v3, v8, :cond_12

    invoke-static {v4}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_12

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v8, 0x8113e800086f43L

    invoke-static {v3, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v11, v12}, LX/0114;->A1T(II)Z

    move-result v8

    iget-object v9, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9, v3, v7, v8}, LX/0SEw;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0ITv;

    if-eqz v3, :cond_13

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v9, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_5

    :pswitch_a
    sget-object v51, LX/0Xib;->A00:LX/0Xib;

    iget-boolean v8, v6, LX/0HzG;->A08:Z

    move/from16 v17, v8

    iget-boolean v15, v6, LX/0HzG;->A05:Z

    iget-object v14, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget v13, v1, LX/0R0F;->A01:I

    iget-object v12, v1, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v10, v1, LX/0R0F;->A0L:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v8, LX/0lAG;

    invoke-direct {v8, v4, v9}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v52, v4

    move-object/from16 v53, v73

    move-object/from16 v54, v14

    move-object/from16 v55, v3

    move-object/from16 v56, v12

    move-object/from16 v57, v10

    move-object/from16 v58, v8

    move/from16 v59, v26

    move/from16 v60, v13

    move/from16 v61, v17

    move/from16 v62, v15

    invoke-virtual/range {v51 .. v62}, LX/0Xib;->A01(Lcom/instagram/common/session/UserSession;LX/0bAr;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0HWr;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-boolean v3, v8, LX/0HWr;->A06:Z

    if-eqz v3, :cond_15

    iget-object v3, v8, LX/0HWr;->A02:LX/0bAr;

    move-object/from16 v73, v3

    iget-boolean v3, v8, LX/0HWr;->A05:Z

    move/from16 v68, v3

    :cond_15
    iget-boolean v3, v8, LX/0HWr;->A07:Z

    if-eqz v3, :cond_16

    const/16 v9, 0xef

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v8, v9}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_16
    iget-object v3, v8, LX/0HWr;->A04:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v8, LX/0HWr;->A08:Z

    if-eqz v3, :cond_7

    const/16 v9, 0xf0

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v8, v9}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_5

    :pswitch_b
    iget-object v10, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v38 .. v38}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v19

    invoke-static {v10, v3, v7, v9, v8}, LX/0SEu;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;IZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0ITv;

    if-eqz v3, :cond_17

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    if-nez v38, :cond_19

    const/4 v12, 0x0

    if-eqz v19, :cond_1b

    :cond_19
    const/4 v12, 0x1

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ITv;

    iget-object v3, v3, LX/0ITv;->A00:LX/0OE5;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object/from16 v3, v23

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0ITv;

    iget-boolean v3, v3, LX/0ITv;->A01:Z

    if-nez v3, :cond_1c

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    invoke-static {v0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v11

    if-eqz v12, :cond_7

    if-ltz v11, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kB0;

    instance-of v3, v8, LX/0ITv;

    if-eqz v3, :cond_7

    check-cast v8, LX/0ITv;

    iget-object v9, v8, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v8, v8, LX/0ITv;->A01:Z

    move/from16 v3, v25

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ITv;

    move/from16 v3, v24

    invoke-direct {v10, v9, v3, v8}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    invoke-virtual {v0, v11, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {v3}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v9

    if-nez v22, :cond_1e

    iget-object v10, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x66a3e5a1

    invoke-interface {v10, v9}, LX/06cn;->BNI(I)Z

    move-result v9

    const/16 v22, 0x0

    if-eqz v9, :cond_1f

    :cond_1e
    const/16 v22, 0x1

    :cond_1f
    sget-object v39, LX/0Xs0;->A00:LX/0Xs0;

    iget-object v13, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v12, LX/0YBi;->A00:LX/0YBi;

    iget-object v10, v2, LX/0I4y;->A0N:Ljava/util/List;

    move/from16 v9, v26

    invoke-virtual {v12, v3, v10, v5, v9}, LX/0YBi;->A03(LX/0G5z;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v40, v4

    move-object/from16 v41, v29

    move-object/from16 v42, v13

    move-object/from16 v43, v3

    move/from16 v47, v8

    move/from16 v49, v22

    invoke-virtual/range {v39 .. v49}, LX/0Xs0;->A02(Lcom/instagram/common/session/UserSession;LX/0Tv0;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/Integer;LX/14dz;IIIZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v12, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v10, v6, LX/0HzG;->A04:Z

    iget-object v9, v1, LX/0R0F;->A0K:Ljava/lang/String;

    iget-object v8, v1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-static {v12, v3, v9, v8, v10}, LX/0SGF;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0ITV;

    if-eqz v3, :cond_20

    if-ltz v8, :cond_21

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_21
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_e
    iget-object v8, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8, v3}, LX/0SEv;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0ISA;

    if-eqz v3, :cond_22

    if-ltz v8, :cond_23

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_23
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_f
    iget-boolean v8, v6, LX/0HzG;->A09:Z

    if-eqz v8, :cond_25

    iget-object v8, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v8, :cond_24

    iget-object v9, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    :goto_10
    const-string v8, "ig_top_serp_upsell_unit"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto/16 :goto_5

    :cond_24
    move-object/from16 v9, v27

    goto :goto_10

    :cond_25
    invoke-static {v3}, LX/0SGB;->A00(LX/0G5z;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_10
    invoke-static {v3}, LX/0SGG;->A00(LX/0G5z;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0ITW;

    if-eqz v3, :cond_26

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ITW;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0ITW;->A00:LX/0IM7;

    if-eqz v3, :cond_7

    move-object/from16 v38, v3

    goto/16 :goto_5

    :pswitch_11
    iget-object v8, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v8, v3}, LX/0SGH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_12
    iget-object v9, v1, LX/0R0F;->A0L:Ljava/lang/String;

    iget-object v8, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8, v3, v9}, LX/0SFI;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_28
    const/4 v10, -0x1

    goto/16 :goto_4

    :cond_29
    move-object/from16 v45, v27

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v46, 0x0

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v3

    sget-object v0, LX/0PHW;->A07:LX/0PHW;

    if-eq v3, v0, :cond_2

    add-int/lit8 v46, v46, 0x1

    goto :goto_12

    :cond_2b
    const/16 v46, -0x1

    goto/16 :goto_1

    :cond_2c
    if-eqz v20, :cond_2d

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/0787;->A0M(ILjava/util/List;)V

    :cond_2d
    invoke-static {v0}, LX/0Ycb;->A0E(Ljava/util/List;)V

    invoke-static {v0}, LX/0YBi;->A01(Ljava/util/List;)V

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v40, LX/0OJ6;->A00:LX/0OJ6;

    sget-object v54, LX/0BUD;->A00:LX/0BUD;

    new-instance v18, LX/0I4y;

    move-object/from16 v32, v18

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v39, v63

    move-object/from16 v41, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v16

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v0

    move-object/from16 v55, v23

    move-object/from16 v56, v54

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 v62, v25

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v24

    move/from16 v67, v24

    move/from16 v70, v25

    move/from16 v71, v24

    move/from16 v72, v22

    move-object/from16 v33, v27

    move-object/from16 v34, v73

    invoke-direct/range {v32 .. v72}, LX/0I4y;-><init>(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0TJa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_2
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
