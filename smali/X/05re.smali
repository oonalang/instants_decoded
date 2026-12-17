.class public final LX/05re;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Xvf;Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;Lcom/instagram/common/session/UserSession;LX/09Jb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Lum;LX/0Luv;LX/04G8;LX/00eS;LX/06kp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/00XQ;LX/04LX;LX/09Mh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0HAh;
    .locals 35

    .line 222902
    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p18

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v30, p17

    invoke-static/range {v30 .. v30}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v27, p29

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v26, p30

    invoke-static/range {v26 .. v26}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v31, p14

    invoke-static/range {v31 .. v31}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v29, p19

    invoke-static/range {v29 .. v29}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v25, p31

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v24, p32

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v13, p15

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v5, p33

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v34, p5

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move-object/from16 v32, p7

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    move-object/from16 v16, p8

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    move-object/from16 v33, p6

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v7, p21

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    move-object/from16 v6, p22

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    move-object/from16 v1, p34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    move-object/from16 v20, p39

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    move-object/from16 v2, p35

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x1f

    move-object/from16 v23, p36

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x20

    move-object/from16 v22, p37

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    move-object/from16 v21, p38

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x2b

    move-object/from16 v28, p28

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 222903
    iget-object v4, v13, LX/09Mh;->A02:LX/0Dys;

    .line 222904
    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    .line 222905
    if-eqz v0, :cond_3

    .line 222906
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CG3;

    .line 222907
    invoke-static {v14}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v17

    .line 222908
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    .line 222909
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    .line 222910
    :cond_0
    new-instance v12, LX/09BY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 222911
    iput-object v14, v12, LX/09BY;->A00:Lcom/instagram/common/session/UserSession;

    .line 222912
    iput-object v7, v12, LX/09BY;->A01:Ljava/lang/String;

    .line 222913
    iput-object v6, v12, LX/09BY;->A02:Ljava/lang/String;

    .line 222914
    iput-object v8, v12, LX/09BY;->A03:Ljava/util/List;

    .line 222915
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    .line 222916
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 222917
    :cond_1
    new-instance v11, LX/08kP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 222918
    iput-object v1, v11, LX/08kP;->A00:Ljava/util/List;

    .line 222919
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 222920
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 222921
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    .line 222922
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/08u8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 222923
    iput-object v3, v9, LX/08u8;->A01:Ljava/lang/String;

    .line 222924
    iput-object v1, v9, LX/08u8;->A00:LX/05pb;

    .line 222925
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 222926
    new-instance v8, LX/08u9;

    .line 222927
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/08u9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/08u9;->A00:Landroid/content/Context;

    .line 222928
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 222929
    const/4 v1, 0x1

    new-instance v7, LX/0Lny;

    invoke-direct {v7, v1, v14, v15}, LX/0Lny;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222930
    const/16 v1, 0xc

    new-instance v6, LX/0Lmk;

    invoke-direct {v6, v1, v15, v0}, LX/0Lmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222931
    move-object/from16 v1, p12

    if-eqz p12, :cond_2

    .line 222932
    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    .line 222933
    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0Luv;->BWq()I

    move-result v16

    .line 222934
    iget-object v1, v2, LX/0CG3;->A00:Ljava/lang/String;

    move-object/from16 v19, v1

    .line 222935
    iget-object v1, v2, LX/0CG3;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    .line 222936
    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xt;

    .line 222937
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Qi;

    .line 222938
    new-instance v5, LX/09Id;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 222939
    iput-object v0, v5, LX/09Id;->A09:LX/0DyN;

    .line 222940
    move-object/from16 v0, v31

    iput-object v0, v5, LX/09Id;->A08:LX/04LX;

    .line 222941
    iput-object v14, v5, LX/09Id;->A04:Lcom/instagram/common/session/UserSession;

    .line 222942
    iput-object v4, v5, LX/09Id;->A0A:LX/0Dys;

    .line 222943
    iput-object v3, v5, LX/09Id;->A07:Lcom/instagram/music/common/model/MusicBrowseCategory;

    .line 222944
    move-object/from16 v0, v30

    iput-object v0, v5, LX/09Id;->A0B:Ljava/lang/Integer;

    .line 222945
    move-object/from16 v0, v27

    iput-object v0, v5, LX/09Id;->A0E:Ljava/util/Set;

    .line 222946
    move-object/from16 v0, v32

    iput-object v0, v5, LX/09Id;->A06:LX/0Lum;

    .line 222947
    move/from16 v0, v16

    iput v0, v5, LX/09Id;->A00:I

    .line 222948
    move-object/from16 v0, v19

    iput-object v0, v5, LX/09Id;->A0C:Ljava/lang/String;

    .line 222949
    move-object/from16 v0, v18

    iput-object v0, v5, LX/09Id;->A0D:Ljava/lang/String;

    .line 222950
    move/from16 v0, p41

    iput-boolean v0, v5, LX/09Id;->A0G:Z

    .line 222951
    move-object/from16 v0, v33

    iput-object v0, v5, LX/09Id;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    .line 222952
    iput-object v2, v5, LX/09Id;->A02:LX/03xt;

    .line 222953
    iput-object v1, v5, LX/09Id;->A01:LX/08Qi;

    .line 222954
    move-object/from16 v0, p2

    iput-object v0, v5, LX/09Id;->A03:LX/0Xvf;

    .line 222955
    move/from16 v0, p44

    iput-boolean v0, v5, LX/09Id;->A0F:Z

    .line 222956
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 222957
    new-instance v4, LX/0Lnv;

    move-object/from16 v0, v29

    invoke-direct {v4, v14, v0}, LX/0Lnv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 222958
    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/cropinfo/CropInfo;

    .line 222959
    invoke-static {v14}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    .line 222960
    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222961
    iput-object v15, v1, LX/0HAh;->A00:Landroid/content/Context;

    .line 222962
    iput-object v14, v1, LX/0HAh;->A02:Lcom/instagram/common/session/UserSession;

    .line 222963
    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HAh;->A0T:Lkotlin/jvm/functions/Function0;

    .line 222964
    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HAh;->A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 222965
    iput-object v12, v1, LX/0HAh;->A0C:LX/09BY;

    .line 222966
    iput-object v11, v1, LX/0HAh;->A0G:LX/08kP;

    .line 222967
    iput-object v13, v1, LX/0HAh;->A0B:LX/09Mh;

    .line 222968
    iput-object v10, v1, LX/0HAh;->A0M:Ljava/lang/String;

    .line 222969
    iput-object v9, v1, LX/0HAh;->A0D:LX/08u8;

    .line 222970
    iput-object v8, v1, LX/0HAh;->A0E:LX/08u9;

    .line 222971
    move-object/from16 v0, v34

    iput-object v0, v1, LX/0HAh;->A04:LX/09Jb;

    .line 222972
    iput-object v7, v1, LX/0HAh;->A0X:LX/10AB;

    .line 222973
    iput-object v6, v1, LX/0HAh;->A0S:Lkotlin/jvm/functions/Function0;

    .line 222974
    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HAh;->A0V:Lkotlin/jvm/functions/Function1;

    .line 222975
    iput-object v5, v1, LX/0HAh;->A0F:LX/09Id;

    .line 222976
    iput-object v4, v1, LX/0HAh;->A0W:LX/10AB;

    .line 222977
    iput-object v3, v1, LX/0HAh;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    .line 222978
    move-object/from16 v0, p10

    iput-object v0, v1, LX/0HAh;->A06:LX/00eS;

    .line 222979
    move-object/from16 v0, p3

    iput-object v0, v1, LX/0HAh;->A01:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    .line 222980
    move-object/from16 v0, p26

    iput-object v0, v1, LX/0HAh;->A0P:Ljava/util/List;

    .line 222981
    move-object/from16 v0, p27

    iput-object v0, v1, LX/0HAh;->A0N:Ljava/util/List;

    .line 222982
    move-object/from16 v0, p20

    iput-object v0, v1, LX/0HAh;->A0I:Ljava/lang/String;

    .line 222983
    iput-object v2, v1, LX/0HAh;->A07:LX/0DmZ;

    .line 222984
    move-object/from16 v0, p11

    iput-object v0, v1, LX/0HAh;->A08:LX/06kp;

    .line 222985
    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HAh;->A0R:Lkotlin/jvm/functions/Function0;

    .line 222986
    move-object/from16 v0, p9

    iput-object v0, v1, LX/0HAh;->A05:LX/04G8;

    .line 222987
    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HAh;->A0Q:Lkotlin/jvm/functions/Function0;

    .line 222988
    move/from16 v0, p42

    iput-boolean v0, v1, LX/0HAh;->A0Z:Z

    .line 222989
    move-object/from16 v0, p13

    iput-object v0, v1, LX/0HAh;->A0A:LX/00XQ;

    .line 222990
    move/from16 v0, p43

    iput-boolean v0, v1, LX/0HAh;->A0Y:Z

    .line 222991
    move-object/from16 v0, p23

    iput-object v0, v1, LX/0HAh;->A0K:Ljava/lang/String;

    .line 222992
    move-object/from16 v0, p24

    iput-object v0, v1, LX/0HAh;->A0J:Ljava/lang/String;

    .line 222993
    move-object/from16 v0, p25

    iput-object v0, v1, LX/0HAh;->A0L:Ljava/lang/String;

    .line 222994
    move-object/from16 v0, p16

    iput-object v0, v1, LX/0HAh;->A0H:Ljava/lang/Boolean;

    .line 222995
    move-object/from16 v0, v28

    iput-object v0, v1, LX/0HAh;->A0O:Ljava/util/List;

    .line 222996
    move-object/from16 v0, p40

    iput-object v0, v1, LX/0HAh;->A0U:Lkotlin/jvm/functions/Function1;

    .line 222997
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    .line 222998
    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 222999
    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
