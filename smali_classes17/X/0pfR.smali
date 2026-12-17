.class public final LX/0pfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIA;


# static fields
.field public static final A19:LX/0Et0;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/109k;

.field public A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public A05:LX/0Tu2;

.field public A06:LX/0ZoV;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0icD;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroidx/fragment/app/FragmentActivity;

.field public final A0I:LX/00gy;

.field public final A0J:LX/06lg;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/06il;

.field public final A0M:LX/09dR;

.field public final A0N:Lcom/instagram/direct/model/DirectForwardingParams;

.field public final A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public final A0P:LX/0Uiu;

.field public final A0Q:LX/0L9j;

.field public final A0R:LX/0pCK;

.field public final A0S:LX/12Kz;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Landroidx/loader/app/LoaderManager;

.field public final A0s:LX/0NGx;

.field public final A0t:LX/0Jjl;

.field public final A0u:LX/021P;

.field public final A0v:Ljava/lang/Long;

.field public final A0w:Ljava/lang/Long;

.field public final A0x:Ljava/lang/Long;

.field public final A0y:Ljava/lang/Runnable;

.field public final A0z:Ljava/lang/String;

.field public final A10:Ljava/lang/String;

.field public final A11:Ljava/lang/String;

.field public final A12:Ljava/lang/String;

.field public final A13:Ljava/lang/String;

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Et0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pfR;->A19:LX/0Et0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Jjl;LX/109k;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/12Kz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V
    .locals 5

    move-object/from16 v3, p13

    invoke-static {p7, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p20

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x15

    move-object/from16 v2, p24

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pfR;->A0G:Landroid/content/Context;

    iput-object p7, p0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0pfR;->A0P:LX/0Uiu;

    iput-object p2, p0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0pfR;->A0J:LX/06lg;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pfR;->A0S:LX/12Kz;

    iput-object p3, p0, LX/0pfR;->A0I:LX/00gy;

    iput-object p4, p0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iput-object p8, p0, LX/0pfR;->A0L:LX/06il;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pfR;->A0Q:LX/0L9j;

    iput-object v4, p0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iput-object p9, p0, LX/0pfR;->A0t:LX/0Jjl;

    iput-object p10, p0, LX/0pfR;->A03:LX/109k;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0pfR;->A0u:LX/021P;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0pfR;->A0p:Z

    iput-object p5, p0, LX/0pfR;->A0s:LX/0NGx;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0pfR;->A12:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0pfR;->A13:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0pfR;->A11:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0pfR;->A0q:Z

    iput-object v2, p0, LX/0pfR;->A0U:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pfR;->A0v:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0pfR;->A0z:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0pfR;->A0w:Ljava/lang/Long;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0pfR;->A16:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0pfR;->A10:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0pfR;->A15:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0pfR;->A14:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0pfR;->A0o:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0pfR;->A18:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0pfR;->A0n:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0pfR;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0pfR;->A17:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0pfR;->A0x:Ljava/lang/Long;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0pfR;->A0m:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0pfR;->A0T:Ljava/lang/String;

    new-instance v2, LX/0pCK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p7, v2, LX/0pCK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0pCK;->A01:LX/06ey;

    iput-object p1, v2, LX/0pCK;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0pCK;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0pfR;->A0R:LX/0pCK;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0pfR;->A08:Ljava/util/List;

    const/16 v2, 0x77

    new-instance v0, LX/0wgM;

    invoke-direct {v0, p0, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0i:LX/14dz;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0j:LX/14dz;

    iput-boolean v1, p0, LX/0pfR;->A0F:Z

    const/16 v1, 0x2e

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0k:LX/14dz;

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0l:LX/14dz;

    new-instance v0, LX/09dR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pfR;->A0M:LX/09dR;

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0e:LX/14dz;

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0d:LX/14dz;

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0h:LX/14dz;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0W:LX/14dz;

    const/16 v0, 0x6e

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0Z:LX/14dz;

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0a:LX/14dz;

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0X:LX/14dz;

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0Y:LX/14dz;

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0b:LX/14dz;

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0c:LX/14dz;

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0g:LX/14dz;

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0f:LX/14dz;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0V:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0pfR;Ljava/lang/Object;)LX/0ZoV;
    .locals 33

    const v1, 0x40019

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c0o;

    iget-object v11, v12, LX/0pfR;->A0G:Landroid/content/Context;

    iget-object v0, v12, LX/0pfR;->A0Q:LX/0L9j;

    move-object/from16 v19, v0

    iget-object v10, v12, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v9, v12, LX/0pfR;->A0u:LX/021P;

    iget-object v8, v12, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v12, LX/0pfR;->A0I:LX/00gy;

    iget-object v6, v12, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v0, v12, LX/0pfR;->A0y:Ljava/lang/Runnable;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0pfR;->A12:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0pfR;->A13:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v14, v12, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-boolean v13, v12, LX/0pfR;->A0o:Z

    iget-object v5, v12, LX/0pfR;->A0x:Ljava/lang/Long;

    iget-object v4, v12, LX/0pfR;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v3, v1, LX/0c0o;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x945

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v25, LX/0bDF;->A0F:LX/0bDF;

    const v32, 0x7f0815d0

    const p0, 0x7f132582

    new-instance v0, LX/0ZoV;

    move-object/from16 v27, p1

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v26, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move/from16 p1, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object v13, v0

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v34}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v11, v0, LX/0ZoV;->A01:Landroid/content/Context;

    iput-object v3, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0ZoV;->A08:LX/0Uiu;

    iput-object v9, v0, LX/0ZoV;->A09:LX/021P;

    iput-object v8, v0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0ZoV;->A03:LX/00gy;

    iput-object v6, v0, LX/0ZoV;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v5, v0, LX/0ZoV;->A0J:Ljava/lang/Long;

    iput-object v1, v0, LX/0ZoV;->A0W:Lkotlin/jvm/functions/Function0;

    const-string v1, "hatch"

    iput-object v1, v0, LX/0ZoV;->A0K:Ljava/lang/String;

    const/16 v4, 0x1c

    new-instance v1, LX/0kah;

    invoke-direct {v1, v0, v4}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0U:LX/14dz;

    const/16 v1, 0x48

    invoke-static {v1}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DnK;

    iput-object v1, v0, LX/0ZoV;->A0A:LX/0DnK;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A05:LX/0QEi;

    const/16 v1, 0xd

    new-instance v7, LX/0og0;

    invoke-direct {v7, v0, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v6, LX/0vbL;

    invoke-direct {v6, v0, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb4

    invoke-static {v0, v1}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    const/16 v4, 0x68

    new-instance v1, LX/0QiK;

    invoke-direct {v1, v0, v4}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cuQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cuQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0cuQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0cuQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0cuQ;->A03:LX/10AB;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0ZoV;->A0G:LX/0cuQ;

    invoke-static {v3}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8114af000d73ecL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v5, -0x2cdbbf06

    const-string v1, "itas-android"

    invoke-interface {v6, v5, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/0VSj;

    invoke-direct {v6, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v6, v0, LX/0ZoV;->A0H:LX/0VSj;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x811675000b79efL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v0, LX/0ZoV;->A0a:Z

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8114af000a73e9L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LX/0ZoV;->A0b:Z

    if-eqz v5, :cond_6

    move-object v7, v2

    :cond_2
    :goto_1
    iput-object v7, v0, LX/0ZoV;->A0N:Ljava/lang/String;

    if-nez v5, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2a9f5518

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iput-object v3, v0, LX/0ZoV;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_4

    const v1, 0x7f0814b0

    iput v1, v0, LX/0n0F;->A00:I

    :cond_3
    :goto_3
    const/16 v3, 0x1b

    new-instance v1, LX/0vrm;

    invoke-direct {v1, v0, v3}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0V:LX/14dz;

    const/16 v3, 0xdd

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v0, v3}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0R:LX/14dz;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ZoV;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0gvm;->A00:LX/0gvm;

    new-instance v3, LX/0iE0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iE0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0ZoV;->A0F:LX/0iE0;

    const/4 v3, 0x5

    new-instance v1, LX/0Sgt;

    invoke-direct {v1, v0, v3}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0P:LX/14dz;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v3, LX/0DBC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0DBC;->A00:F

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/0DBC;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0ZoV;->A0B:LX/0DBC;

    const/16 v3, 0x1a

    new-instance v1, LX/0vrm;

    invoke-direct {v1, v0, v3}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0cX0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cX0;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v3, LX/0cX0;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0ZoV;->A0E:LX/0cX0;

    const/16 v3, 0xdb

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v0, v3}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0Q:LX/14dz;

    const/16 v3, 0xde

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v0, v3}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0S:LX/14dz;

    const/16 v3, 0xe3

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v0, v3}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0ZoV;->A0T:LX/14dz;

    const v1, 0x7f080d21

    iput v1, v0, LX/0ZoV;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    invoke-direct {v12, v1}, LX/0pfR;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ZoV;->A0b(Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    iget-boolean v1, v0, LX/0ZoV;->A0b:Z

    if-eqz v1, :cond_3

    const v1, 0x7f0815d5

    iput v1, v0, LX/0n0F;->A00:I

    goto/16 :goto_3

    :cond_5
    move-object v3, v2

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, LX/0ZoV;->A0H:LX/0VSj;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x3cf42b00

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8114af001073eeL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0ZoV;->A0D(LX/0ZoV;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, v0, LX/0ZoV;->A0a:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0ZoV;->A0H:LX/0VSj;

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0ZoV;->A0b:Z

    if-eqz v1, :cond_8

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v8, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v7

    iget-object v4, v7, LX/0IjG;->A0V:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v1, 0x30

    invoke-static {v7, v4, v3, v1}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0ZoV;->A0D(LX/0ZoV;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8114af001b73f1L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_8
    move-object v7, v2

    goto/16 :goto_1

    :cond_9
    move-object v6, v2

    goto/16 :goto_0
.end method

.method private final A01(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x2b

    new-instance v1, LX/0jAP;

    invoke-direct {v1, p1, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    new-instance v2, LX/0wgM;

    invoke-direct {v2, p0, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pfR;->A0Q:LX/0L9j;

    sget-object v0, LX/0L9j;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, p0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0kua;->A05:Ljava/util/Map;

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMe;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0ZMe;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pfR;->A0i:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object p1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A02(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/instagram/model/reels/ReelItem;

    move/from16 v16, v0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    if-eqz v16, :cond_0

    move-object v3, v5

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v3, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v44, 0x0

    :cond_1
    sget-object v1, LX/0n9m;->A0A:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pfR;->A0G:Landroid/content/Context;

    move-object/from16 v48, v3

    invoke-static/range {v48 .. v48}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, LX/0fOP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0n9m;

    move-result-object v39

    iget-object v3, v0, LX/0pfR;->A0Q:LX/0L9j;

    move-object/from16 v47, v3

    iget-boolean v3, v0, LX/0pfR;->A0o:Z

    move/from16 v46, v3

    iget-object v3, v0, LX/0pfR;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v45, v3

    iget-boolean v3, v0, LX/0pfR;->A17:Z

    move/from16 v17, v3

    iget-object v3, v0, LX/0pfR;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0i4l;

    move-object/from16 v41, v47

    move/from16 v42, v46

    move/from16 v43, v17

    invoke-virtual/range {v39 .. v44}, LX/0n9m;->A03(LX/0i4l;LX/0L9j;ZZZ)Ljava/util/List;

    move-result-object v21

    invoke-static {v1}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    const-string v4, ", "

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const v20, 0x8b0079e

    const-string v4, "initial_ranking"

    move/from16 v3, v20

    invoke-interface {v6, v3, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static/range {v19 .. v19}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "screenshot_preview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0L9j;->A0U:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_2

    const v3, 0x40025

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x0

    const v12, 0x7f132674

    new-instance v3, LX/0Zoe;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v47

    move-object v9, v5

    move-object v10, v4

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    const-string v25, "whatsapp_status"

    move-object/from16 v4, v25

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v6, v5, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_16

    move-object v13, v5

    check-cast v13, Lcom/instagram/feed/media/Media;

    :goto_2
    const/4 v10, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v7

    if-eqz v7, :cond_14

    const v4, -0x534422b4

    const-string v3, "itas-android"

    invoke-static {v7, v3, v4, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v3, 0x5

    invoke-static {v3}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x110b35c9

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_3
    const/4 v12, 0x1

    :goto_4
    const v3, 0x4a407c59    # 3153686.2f

    const-string v9, "itas-android"

    invoke-static {v13, v9, v3, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0pfR;->A05(LX/06cn;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v4, LX/02jg;->A00:LX/02jg;

    invoke-static {v13}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v3

    const/16 v24, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/16 v24, 0x1

    :cond_4
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v23

    invoke-static {v13}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v3

    invoke-static {v3}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v22

    invoke-static {v13}, LX/0PTZ;->A00(LX/06cn;)LX/0CTt;

    move-result-object v3

    invoke-static {v3}, LX/0atv;->A00(LX/0CTt;)Z

    move-result v15

    if-eqz v16, :cond_5

    invoke-static {v13}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v3

    invoke-static {v3}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    const/16 v3, 0x29

    new-instance v11, LX/0Sum;

    invoke-direct {v11, v13, v0, v3, v12}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v3, 0x1f

    new-instance v7, LX/0wgN;

    invoke-direct {v7, v0, v3, v12}, LX/0wgN;-><init>(LX/0pfR;IZ)V

    const/16 v4, 0x2a

    new-instance v3, LX/0Sum;

    invoke-direct {v3, v13, v0, v4, v12}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v24, :cond_2

    if-eqz v23, :cond_12

    invoke-virtual {v11}, LX/0Sum;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40033

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0pfR;->A0I:LX/00gy;

    move-object/from16 v24, v3

    iget-object v15, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v14, v0, LX/0pfR;->A11:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v23, v3

    iget-object v11, v0, LX/0pfR;->A0J:LX/06lg;

    const/16 v22, 0x1

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81063e00191f68L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v31, 0x7f080af3

    if-eqz v3, :cond_7

    const v31, 0x7f080af4

    :cond_7
    const v32, 0x7f1326bb

    new-instance v12, LX/06Tn;

    move-object/from16 v26, v12

    move-object/from16 v27, v23

    move-object/from16 v28, v47

    move-object/from16 v29, v5

    move-object/from16 v30, v25

    move/from16 v33, v22

    invoke-direct/range {v26 .. v33}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v48

    iput-object v3, v12, LX/06Tn;->A01:Landroid/content/Context;

    iput-object v1, v12, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v24

    iput-object v3, v12, LX/06Tn;->A03:LX/00gy;

    iput-object v15, v12, LX/06Tn;->A00:Landroid/app/Activity;

    iput-object v7, v12, LX/06Tn;->A04:LX/06ey;

    iput-object v14, v12, LX/06Tn;->A0K:Ljava/lang/String;

    iput-object v13, v12, LX/06Tn;->A0I:Ljava/lang/Long;

    iput-object v11, v12, LX/06Tn;->A02:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v16, :cond_11

    move-object v3, v5

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    :goto_6
    iput-object v3, v12, LX/06Tn;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_10

    move-object v3, v5

    check-cast v3, Lcom/instagram/feed/media/Media;

    :cond_8
    iput-object v3, v12, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v6

    invoke-static {v6}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v14, LX/07Wl;->A06:LX/07Wl;

    :goto_7
    iput-object v14, v12, LX/06Tn;->A0E:LX/07Wl;

    invoke-static {v3}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v6

    invoke-static {v6}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v3}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v6

    invoke-static {v6}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3}, LX/0PTZ;->A00(LX/06cn;)LX/0CTt;

    move-result-object v6

    invoke-static {v6}, LX/0atv;->A00(LX/0CTt;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, LX/07Xg;->A08:LX/07Xg;

    :goto_8
    iput-object v6, v12, LX/06Tn;->A0A:LX/07Xg;

    const/16 v6, 0x2e

    new-instance v11, LX/0Hhn;

    invoke-direct {v11, v12, v6}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v12, LX/06Tn;->A0M:LX/14dz;

    const/16 v6, 0x2f

    new-instance v11, LX/0Hhn;

    invoke-direct {v11, v12, v6}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v12, LX/06Tn;->A0N:LX/14dz;

    sget-object v15, LX/07j1;->A03:LX/07j1;

    iget-object v13, v14, LX/07Wl;->A00:LX/0YhT;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_9
    new-instance v6, LX/09qM;

    invoke-direct {v6, v15, v13, v1, v11}, LX/09qM;-><init>(LX/07j1;LX/0YhT;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iput-object v6, v12, LX/06Tn;->A0D:LX/09qM;

    const/16 v6, 0x2d

    new-instance v11, LX/0Hhn;

    invoke-direct {v11, v12, v6}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v12, LX/06Tn;->A0L:LX/14dz;

    invoke-static {v1}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v13

    iput-object v13, v12, LX/06Tn;->A06:LX/0AHF;

    invoke-static {v1}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v11

    iput-object v11, v12, LX/06Tn;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v22

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00:LX/0AHF;

    iput-object v11, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/06Tn;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v1}, LX/08gV;->A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;

    move-result-object v6

    iput-object v6, v12, LX/06Tn;->A09:LX/0ACB;

    const/16 v6, 0x36

    new-instance v13, LX/0ljV;

    invoke-direct {v13, v6}, LX/0ljV;-><init>(I)V

    new-instance v11, LX/09mE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v48

    iput-object v6, v11, LX/09mE;->A00:Landroid/content/Context;

    iput-object v1, v11, LX/09mE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/09mE;->A01:LX/06ey;

    iput-object v13, v11, LX/09mE;->A03:Lkotlin/jvm/functions/Function3;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/06Tn;->A0H:LX/09mE;

    move-object/from16 v6, v25

    iput-object v6, v12, LX/06Tn;->A0J:Ljava/lang/String;

    sget-object v6, LX/07Wl;->A05:LX/07Wl;

    if-ne v14, v6, :cond_a

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    const v6, 0x77823124

    invoke-static {v7, v9, v6, v10}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v9, v8, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/037l;

    invoke-direct {v6, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iput-object v6, v12, LX/06Tn;->A0F:LX/037l;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_9

    const v4, 0x6c0d4e3c

    invoke-static {v3, v9, v4, v10}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v9, v8, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v4, LX/037m;

    invoke-direct {v4, v6, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9
    iput-object v4, v12, LX/06Tn;->A0G:LX/037m;

    const/16 v3, 0x30

    new-instance v4, LX/0Hhn;

    invoke-direct {v4, v12, v3}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v12, LX/06Tn;->A0O:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    move-object v6, v4

    goto :goto_a

    :cond_b
    move-object v11, v4

    goto/16 :goto_9

    :cond_c
    sget-object v6, LX/07Xg;->A06:LX/07Xg;

    goto/16 :goto_8

    :cond_d
    move-object v6, v4

    goto/16 :goto_8

    :cond_e
    invoke-static {v3}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v6

    invoke-static {v6}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v3}, LX/0PTZ;->A00(LX/06cn;)LX/0CTt;

    move-result-object v6

    invoke-static {v6}, LX/0atv;->A00(LX/0CTt;)Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v14, LX/07Wl;->A05:LX/07Wl;

    goto/16 :goto_7

    :cond_f
    sget-object v14, LX/07Wl;->A04:LX/07Wl;

    goto/16 :goto_7

    :cond_10
    if-eqz v16, :cond_37

    move-object v3, v5

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_8

    const-string v0, "WhatsAppStatusShareSheetAction requires ReelItem with non-null media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v3, v4

    goto/16 :goto_6

    :cond_12
    if-nez v22, :cond_13

    if-nez v15, :cond_13

    if-eqz v14, :cond_2

    invoke-virtual {v3}, LX/0Sum;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v7}, LX/0wgN;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5

    :cond_14
    invoke-static {v13}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v3

    invoke-virtual {v3}, LX/0Omb;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v7

    if-eqz v7, :cond_15

    const v4, 0x5fbf399d

    const-string v3, "itas-android"

    invoke-static {v7, v3, v4, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v3, 0x18

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x110b35c9

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_3

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v16, :cond_2

    move-object v7, v5

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "media_preview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v17, :cond_2

    const v3, 0x40022

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x0

    const v12, 0x7f135938

    new-instance v3, LX/0Zob;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v47

    move-object v9, v5

    move-object v10, v4

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "add_to_audio_note"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0L9j;->A1S:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_2

    iget-boolean v3, v0, LX/0pfR;->A0q:Z

    if-nez v3, :cond_2

    const v3, 0x4002a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0pfR;->A0t:LX/0Jjl;

    const/4 v14, 0x1

    const v12, 0x7f080cbe

    const v13, 0x7f13257c

    new-instance v3, LX/0Zoh;

    move-object v7, v3

    move-object/from16 v8, v18

    move-object/from16 v9, v47

    move-object v10, v5

    move-object v11, v4

    move/from16 v15, v46

    invoke-direct/range {v7 .. v15}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v6, v3, LX/0Zoh;->A00:LX/0Jjl;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_4
    const/4 v4, 0x1

    const-string v10, "direct_message"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0L9j;->A1N:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_2

    instance-of v3, v5, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v9}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v3

    invoke-static {v3}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_1

    :cond_17
    const v3, 0x40016

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0P;

    iget-object v8, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0pfR;->A0J:LX/06lg;

    iget-object v6, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v4, v3, LX/0c0P;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v28, 0x7f080d18

    const v29, 0x7f1326b7

    new-instance v3, LX/0Zow;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v31, v46

    invoke-direct/range {v22 .. v31}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v4, v3, LX/0Zow;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v48

    iput-object v4, v3, LX/0Zow;->A01:Landroid/content/Context;

    iput-object v8, v3, LX/0Zow;->A00:Landroid/app/Activity;

    iput-object v7, v3, LX/0Zow;->A02:LX/06lg;

    iput-object v6, v3, LX/0Zow;->A04:LX/0Uiu;

    const/16 v6, 0x7d

    new-instance v4, LX/0odT;

    invoke-direct {v4, v9, v6}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0Zow;->A05:Lkotlin/jvm/functions/Function0;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_5
    const-string v4, "messenger"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4001c

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c1n;

    iget-object v4, v0, LX/0pfR;->A0P:LX/0Uiu;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/0pfR;->A0u:LX/021P;

    move-object/from16 v32, v4

    iget-object v15, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v13, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v12, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v11, v0, LX/0pfR;->A0s:LX/0NGx;

    iget-object v10, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v9, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v8, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v6, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    iget-object v4, v3, LX/0c1n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v34, LX/0bDF;->A0I:LX/0bDF;

    const v41, 0x7f080ac1

    const v42, 0x7f132585

    new-instance v3, LX/0ZoC;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v45

    move-object/from16 v33, v47

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_6
    const-string v8, "add_to_your_story"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {v0, v5}, LX/0pfR;->A09(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4002d

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget v6, v0, LX/0pfR;->A00:I

    instance-of v3, v5, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_18

    move-object v3, v5

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :goto_b
    const/16 v30, 0x1

    const v28, 0x7f080fbe

    const v29, 0x7f13258b

    new-instance v3, LX/0Zot;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move/from16 v31, v46

    invoke-direct/range {v22 .. v31}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v7, v3, LX/0Zot;->A02:LX/0Jjl;

    iput v6, v3, LX/0Zot;->A00:I

    iput-object v4, v3, LX/0Zot;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v18

    goto :goto_b

    :sswitch_7
    const-string v6, "follow"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0L9j;->A1N:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_2

    instance-of v3, v5, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x40018

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0m;

    iget-object v4, v3, LX/0c0m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v3, 0x2

    if-eq v8, v3, :cond_1a

    const/4 v3, 0x4

    if-eq v8, v3, :cond_19

    const v27, 0x7f081235

    const v28, 0x7f1326b4

    :goto_c
    const/16 v29, 0x0

    new-instance v3, LX/0JRt;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v7, v3, LX/0JRt;->A02:Lcom/instagram/user/model/User;

    iput-object v4, v3, LX/0JRt;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v48

    iput-object v4, v3, LX/0JRt;->A00:Landroid/content/Context;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_19
    const v27, 0x7f081253

    const v28, 0x7f1326b8

    goto :goto_c

    :cond_1a
    const v27, 0x7f081240

    const v28, 0x7f1326b5

    goto :goto_c

    :sswitch_8
    const-string v9, "add_to_channel"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LX/0pfR;->A0F:Z

    if-eqz v3, :cond_2

    instance-of v3, v5, Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1b

    if-eqz v16, :cond_2

    :cond_1b
    const v3, 0x4001e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v7, v0, LX/0pfR;->A0J:LX/06lg;

    iget-object v6, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v4, v0, LX/0pfR;->A0t:LX/0Jjl;

    const/16 v29, 0x0

    const v27, 0x7f080bf5

    const v28, 0x7f13257b

    new-instance v3, LX/06Tf;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    move-object/from16 v9, v48

    iput-object v9, v3, LX/06Tf;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/06Tf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/06Tf;->A05:LX/021P;

    iput-object v7, v3, LX/06Tf;->A01:LX/06lg;

    iput-object v6, v3, LX/06Tf;->A04:LX/0Uiu;

    iput-object v4, v3, LX/06Tf;->A03:LX/0Jjl;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_9
    const-string v8, "direct_sharesheet"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0L9j;->A1N:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_2

    instance-of v3, v5, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x40026

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0pfR;->A0P:LX/0Uiu;

    new-instance v4, LX/09hE;

    invoke-direct {v4, v0}, LX/09hE;-><init>(LX/0pfR;)V

    const/16 v29, 0x0

    const v27, 0x7f080d18

    const v28, 0x7f1326b9

    new-instance v3, LX/06Tc;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v7, v3, LX/06Tc;->A00:Landroid/app/Activity;

    iput-object v1, v3, LX/06Tc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/06Tc;->A02:LX/0Uiu;

    iput-object v4, v3, LX/06Tc;->A03:LX/09hE;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "invite"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0L9j;->A1N:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_2

    instance-of v3, v5, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2

    move-object v3, v5

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v3, v48

    invoke-static {v3, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40021

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x0

    const v11, 0x7f080cbd

    const v12, 0x7f1326b6

    new-instance v3, LX/0Zoa;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v47

    move-object v9, v5

    move-object v10, v4

    move/from16 v14, v46

    invoke-direct/range {v6 .. v14}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "twitter"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40034

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v13, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v12, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v10, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    sget-object v34, LX/0bDF;->A0O:LX/0bDF;

    const v41, 0x7f080af5

    const v42, 0x7f13258f

    new-instance v3, LX/0ZoR;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "share_screenshot"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0L9j;->A0U:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_2

    const v3, 0x40028

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0pfR;->A0t:LX/0Jjl;

    const/4 v14, 0x1

    const v12, 0x7f080d18

    const v13, 0x7f1326a0

    new-instance v3, LX/0Zof;

    move-object v7, v3

    move-object/from16 v8, v18

    move-object/from16 v9, v47

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v7 .. v14}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v6, v3, LX/0Zof;->A00:LX/0Jjl;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_d
    const-string v8, "profile_card_download"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0L9j;->A1N:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_2

    instance-of v3, v5, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2

    move-object v6, v5

    check-cast v6, Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x5537880a

    invoke-static {v6, v3, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x251

    new-instance v7, LX/0osL;

    invoke-direct {v7, v3}, LX/0osL;-><init>(I)V

    const v3, -0x264fbb76

    invoke-static {v6, v7, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_1c

    const/16 v3, 0x129

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v3}, LX/0osJ;-><init>(I)V

    const v3, -0x25b61301

    invoke-static {v6, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1c
    const v3, 0x40013

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0dOx;

    iget-object v9, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v7, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget-object v6, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v3, v0, LX/0pfR;->A11:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v47

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move/from16 v32, v46

    invoke-virtual/range {v22 .. v32}, LX/0dOx;->A00(LX/0Jjl;LX/0Uiu;LX/0L9j;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Zp8;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_e
    const-string v14, "user_sms"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4002e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0pfR;->A0P:LX/0Uiu;

    move-object/from16 v32, v3

    iget-object v3, v0, LX/0pfR;->A0u:LX/021P;

    move-object/from16 v31, v3

    iget-object v15, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v12, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v10, v0, LX/0pfR;->A0s:LX/0NGx;

    iget-object v9, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v8, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A11:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v23, v3

    iget-object v4, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    const/16 v29, 0x1

    const v27, 0x7f081135

    const v28, 0x7f132589

    new-instance v3, LX/0Zpq;

    move-object/from16 v22, v3

    move-object/from16 v24, v47

    move-object/from16 v25, v5

    move-object/from16 v26, v14

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0Zpq;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v32

    iput-object v14, v3, LX/0Zpq;->A05:LX/0Uiu;

    move-object/from16 v14, v31

    iput-object v14, v3, LX/0Zpq;->A06:LX/021P;

    iput-object v15, v3, LX/0Zpq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v3, LX/0Zpq;->A01:LX/00gy;

    iput-object v12, v3, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v11, v3, LX/0Zpq;->A09:Ljava/lang/Runnable;

    iput-object v10, v3, LX/0Zpq;->A03:LX/0NGx;

    iput-object v9, v3, LX/0Zpq;->A0B:Ljava/lang/String;

    iput-object v8, v3, LX/0Zpq;->A0C:Ljava/lang/String;

    iput-object v7, v3, LX/0Zpq;->A0A:Ljava/lang/String;

    iput-object v6, v3, LX/0Zpq;->A07:Ljava/lang/Long;

    move/from16 v6, v46

    iput-boolean v6, v3, LX/0Zpq;->A0D:Z

    iput-object v4, v3, LX/0Zpq;->A08:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_f
    const-string v4, "band"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4001f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v12, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v11, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v9, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v7, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A11:Ljava/lang/String;

    sget-object v34, LX/0bDF;->A0A:LX/0bDF;

    const v41, 0x7f080abb

    const v42, 0x7f13257d

    new-instance v3, LX/0ZnI;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "line"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4001b

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c1k;

    iget-object v14, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v13, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v12, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v10, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v4, v3, LX/0c1k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v34, LX/0bDF;->A0H:LX/0bDF;

    const v41, 0x7f080ad7

    const v42, 0x7f132584

    new-instance v3, LX/0Znw;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_11
    const-string v9, "save"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v16, :cond_2

    instance-of v3, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-nez v3, :cond_2

    const v3, 0x40024

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0pfR;->A03:LX/109k;

    iget-object v7, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v6, v0, LX/0pfR;->A0t:LX/0Jjl;

    const/16 v3, 0x67

    new-instance v4, LX/0wgM;

    invoke-direct {v4, v0, v3}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    const/4 v10, 0x1

    move-object v11, v5

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3y()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v27, 0x7f0810c4

    if-eqz v3, :cond_1d

    const v27, 0x7f0810be

    :cond_1d
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3y()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v28, 0x7f132587

    if-eqz v3, :cond_1e

    const v28, 0x7f132588

    :cond_1e
    new-instance v3, LX/0Zov;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v8, v3, LX/0Zov;->A01:LX/109k;

    iput-object v7, v3, LX/0Zov;->A02:LX/021P;

    iput-object v6, v3, LX/0Zov;->A00:LX/0Jjl;

    iput-object v4, v3, LX/0Zov;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v46

    iput-boolean v4, v3, LX/0Zov;->A04:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_12
    const-string v4, "hatch"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0L9j;->A03:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v3, v47

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v16, :cond_2

    sget-object v4, LX/0L9j;->A04:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v3, v47

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v4, v5

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0Vru;->A00:LX/0pJc;

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_2

    invoke-static {v0, v5}, LX/0pfR;->A08(LX/0pfR;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8114af000c73ebL

    :goto_d
    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1f
    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8114af000773e7L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v1}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v3, v4}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_20
    invoke-static {v0, v5}, LX/0pfR;->A07(LX/0pfR;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v5}, LX/0pfR;->A00(LX/0pfR;Ljava/lang/Object;)LX/0ZoV;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_21
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, 0x22048edb

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0pfR;->A05(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8114af000b73eaL

    goto :goto_d

    :sswitch_13
    const-string v4, "snapchat"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4002f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v15, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v14, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v13, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v11, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v9, v0, LX/0pfR;->A0s:LX/0NGx;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    sget-object v34, LX/0bDF;->A0M:LX/0bDF;

    const v41, 0x7f08113a

    const v42, 0x7f13258a

    new-instance v3, LX/0ZoD;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "system_share_sheet"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4002b

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0pfR;->A0u:LX/021P;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/0pfR;->A0J:LX/06lg;

    move-object/from16 v33, v3

    iget-object v3, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v3

    iget-object v15, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v13, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v12, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v11, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v10, v0, LX/0pfR;->A0s:LX/0NGx;

    iget-object v9, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v8, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v3, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v23, v3

    iget-object v6, v0, LX/0pfR;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    const/16 v30, 0x1

    const v28, 0x7f081102

    const v29, 0x7f13258c

    new-instance v3, LX/0Zps;

    move-object/from16 v22, v3

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move/from16 v31, v46

    invoke-direct/range {v22 .. v31}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0Zps;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v34

    iput-object v14, v3, LX/0Zps;->A07:LX/021P;

    move-object/from16 v14, v33

    iput-object v14, v3, LX/0Zps;->A04:LX/06lg;

    move-object/from16 v14, v32

    iput-object v14, v3, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v3, LX/0Zps;->A01:LX/00gy;

    iput-object v13, v3, LX/0Zps;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v12, v3, LX/0Zps;->A06:LX/0Uiu;

    iput-object v11, v3, LX/0Zps;->A0A:Ljava/lang/Runnable;

    iput-object v10, v3, LX/0Zps;->A03:LX/0NGx;

    iput-object v9, v3, LX/0Zps;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0Zps;->A0D:Ljava/lang/String;

    iput-object v7, v3, LX/0Zps;->A0B:Ljava/lang/String;

    move/from16 v7, v46

    iput-boolean v7, v3, LX/0Zps;->A0E:Z

    iput-object v6, v3, LX/0Zps;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v3, LX/0Zps;->A09:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "share_media"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v17, :cond_2

    const v3, 0x40027

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v4, v0, LX/0pfR;->A0t:LX/0Jjl;

    const/4 v15, 0x1

    const v13, 0x7f080d18

    const v14, 0x7f1326a0

    new-instance v3, LX/0Zor;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v47

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v1, v3, LX/0Zor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0Zor;->A00:LX/06ey;

    iput-object v4, v3, LX/0Zor;->A02:LX/0Jjl;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "kakaotalk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4001a

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c1L;

    iget-object v14, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v13, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v12, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v10, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v4, v3, LX/0c1L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v34, LX/0bDF;->A0G:LX/0bDF;

    const v41, 0x7f080ad5

    const v42, 0x7f132583

    new-instance v3, LX/0Znr;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "facebook"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40017

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0i;

    iget-object v11, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v4, v0, LX/0pfR;->A0u:LX/021P;

    move-object/from16 v32, v4

    iget-object v10, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0pfR;->A0J:LX/06lg;

    iget-object v4, v0, LX/0pfR;->A0I:LX/00gy;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    move-object/from16 v37, v4

    iget-object v4, v0, LX/0pfR;->A12:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v15, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v14, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v13, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v8, v0, LX/0pfR;->A10:Ljava/lang/String;

    iget-boolean v7, v0, LX/0pfR;->A15:Z

    iget-boolean v6, v0, LX/0pfR;->A14:Z

    iget-object v12, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    iget-object v4, v3, LX/0c0i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v34, LX/0bDF;->A0E:LX/0bDF;

    const v41, 0x7f080db6

    const v42, 0x7f132580

    new-instance v3, LX/0ZoT;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v45

    move-object/from16 v31, v11

    move-object/from16 v33, v47

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v12, v48

    iput-object v12, v3, LX/0ZoT;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0ZoT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0ZoT;->A04:LX/0Uiu;

    iput-object v10, v3, LX/0ZoT;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v3, LX/0ZoT;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v3, LX/0ZoT;->A05:Ljava/lang/String;

    iput-boolean v7, v3, LX/0ZoT;->A07:Z

    iput-boolean v6, v3, LX/0ZoT;->A06:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "qr_code"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v44, :cond_2

    iget-object v7, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v4, v0, LX/0pfR;->A0J:LX/06lg;

    const/4 v15, 0x0

    const v13, 0x7f0810d9

    const v14, 0x7f13525f

    new-instance v3, LX/06TZ;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v47

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v1, v3, LX/06TZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/06TZ;->A02:LX/0Uiu;

    iput-object v4, v3, LX/06TZ;->A00:LX/06lg;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_19
    const-string v4, "meta_ai"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v11, LX/0Ee8;->A02:LX/0CzT;

    iget-object v10, v0, LX/0pfR;->A0T:Ljava/lang/String;

    move-object/from16 v3, v47

    invoke-virtual {v11, v3, v5, v10}, LX/0CzT;->A00(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;)LX/0Ee8;

    move-result-object v8

    const/16 v3, 0xb

    new-instance v7, LX/0oxD;

    invoke-direct {v7, v0, v3}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v6, LX/0oxD;

    invoke-direct {v6, v0, v3}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v4, LX/0ouO;

    invoke-direct {v4, v0, v3}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/09VE;->A00:LX/09VE;

    invoke-static {v8, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    instance-of v3, v8, LX/0ahF;

    if-eqz v3, :cond_26

    check-cast v8, LX/0ahF;

    iget-object v3, v8, LX/0ahF;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7, v3}, LX/0oxD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_22
    :goto_f
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x1

    move-object/from16 v3, v48

    invoke-static {v3, v1, v6, v4}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v22

    const/16 v3, 0x65

    new-instance v6, LX/0wgM;

    invoke-direct {v6, v0, v3}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x66

    new-instance v3, LX/0wgM;

    invoke-direct {v3, v0, v4}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    if-eqz v22, :cond_25

    invoke-virtual {v6}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_10
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4001d

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c1o;

    iget-object v15, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v13, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v4, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v24, v4

    iget-object v12, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v9, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    move-object/from16 v37, v4

    iget-object v4, v0, LX/0pfR;->A12:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v0, LX/0pfR;->A13:Ljava/lang/String;

    move-object/from16 v39, v4

    iget-object v4, v0, LX/0pfR;->A11:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v14, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v8, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    if-eqz v22, :cond_23

    iget-object v4, v0, LX/0pfR;->A0d:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/4 v7, 0x0

    :cond_24
    xor-int/lit8 v6, v22, 0x1

    iget-object v4, v3, LX/0c1o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v34, LX/0bDF;->A0J:LX/0bDF;

    const v41, 0x7f080f5a

    const v42, 0x7f132586

    new-instance v3, LX/0ZoU;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v45

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v14, v48

    iput-object v14, v3, LX/0ZoU;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0ZoU;->A04:LX/0Uiu;

    iput-object v13, v3, LX/0ZoU;->A05:LX/021P;

    iput-object v12, v3, LX/0ZoU;->A01:LX/00gy;

    iput-object v9, v3, LX/0ZoU;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v8, v3, LX/0ZoU;->A07:Ljava/lang/Long;

    iput-boolean v7, v3, LX/0ZoU;->A09:Z

    iput-boolean v6, v3, LX/0ZoU;->A0A:Z

    invoke-static/range {v24 .. v24}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iput-object v4, v3, LX/0ZoU;->A08:Ljava/lang/ref/WeakReference;

    move-object/from16 v4, v47

    invoke-virtual {v11, v4, v5, v10}, LX/0CzT;->A00(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;)LX/0Ee8;

    move-result-object v4

    iput-object v4, v3, LX/0ZoU;->A06:LX/0Ee8;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v3}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_10

    :cond_26
    instance-of v3, v8, LX/0agh;

    if-eqz v3, :cond_27

    move-object v3, v8

    check-cast v3, LX/0agh;

    iget-object v3, v3, LX/0agh;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7, v3}, LX/0oxD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :goto_12
    if-eqz v3, :cond_2

    invoke-static {v8, v4}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_f

    :cond_27
    instance-of v3, v8, LX/0ahD;

    if-nez v3, :cond_29

    instance-of v3, v8, LX/09Ux;

    if-nez v3, :cond_29

    instance-of v3, v8, LX/0ahE;

    if-nez v3, :cond_29

    instance-of v3, v8, LX/09VC;

    if-eqz v3, :cond_28

    invoke-virtual {v6, v8}, LX/0oxD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_11

    :cond_28
    instance-of v3, v8, LX/0ai4;

    if-eqz v3, :cond_2a

    move-object v3, v8

    check-cast v3, LX/0ai4;

    iget-boolean v3, v3, LX/0ai4;->A01:Z

    goto :goto_12

    :cond_29
    invoke-virtual {v4, v8}, LX/0ouO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e

    :cond_2a
    if-eqz v8, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :sswitch_1a
    const-string v12, "reply_to_author"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v5, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    move-object v4, v5

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    const v3, 0x2ddff600

    invoke-static {v4, v3}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-boolean v7, v0, LX/0pfR;->A0p:Z

    sget-object v8, LX/02jg;->A00:LX/02jg;

    const v3, 0x5307ba08

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/03z5;

    invoke-direct {v3, v4}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v8, v1, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v13

    const/16 v3, 0x6f

    new-instance v4, LX/0osO;

    invoke-direct {v4, v3}, LX/0osO;-><init>(I)V

    const v3, -0x77a61fb8

    invoke-static {v6, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    iget-object v9, v0, LX/0pfR;->A0U:Ljava/lang/String;

    const-string v3, "feed_timeline"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8110d800006098L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_2c

    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    invoke-static {v9}, LX/0aiG;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8110d800016099L    # 3.0378125063157E-306

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    if-nez v7, :cond_2

    if-nez v13, :cond_2

    if-nez v11, :cond_2

    if-nez v10, :cond_2f

    if-eqz v3, :cond_2

    :cond_2f
    const v3, 0x40023

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0pfR;->A0P:LX/0Uiu;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v29, 0x1

    const v27, 0x7f08109d

    const v28, 0x7f135b5d

    new-instance v3, LX/0ZpV;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0ZpV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0ZpV;->A02:LX/0Uiu;

    iput-object v10, v3, LX/0ZpV;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0ZpV;->A01:LX/0Jjl;

    iput-object v8, v3, LX/0ZpV;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0ZpV;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0ZpV;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0ZpV;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1b
    const-string v8, "download_media"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40013

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0dOx;

    iget-object v9, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v7, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget-object v6, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v3, v0, LX/0pfR;->A11:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v47

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move/from16 v32, v46

    invoke-virtual/range {v22 .. v32}, LX/0dOx;->A00(LX/0Jjl;LX/0Uiu;LX/0L9j;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Zp8;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1c
    const-string v11, "watch_on_tv"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v5, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_33

    move-object v7, v5

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v4

    const/4 v3, 0x1

    const/4 v8, 0x1

    if-eq v4, v3, :cond_31

    :cond_30
    :goto_13
    const/4 v8, 0x0

    :cond_31
    const/16 v3, 0x68

    new-instance v4, LX/0wgM;

    invoke-direct {v4, v0, v3}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    new-instance v6, LX/0Adl;

    invoke-direct {v6, v7, v3}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    if-nez v8, :cond_2

    sget-object v7, LX/0L9j;->A0W:LX/0L9j;

    move-object/from16 v3, v47

    if-eq v3, v7, :cond_32

    sget-object v7, LX/0L9j;->A1C:LX/0L9j;

    if-ne v3, v7, :cond_2

    invoke-virtual {v6}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_32
    const v3, 0x40031

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v9, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v29, 0x1

    const v27, 0x7f080bed

    const v28, 0x7f135b61

    new-instance v3, LX/0Zox;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0Zox;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0Zox;->A02:LX/0Uiu;

    iput-object v9, v3, LX/0Zox;->A01:LX/0Jjl;

    iput-object v8, v3, LX/0Zox;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0Zox;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0Zox;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0Zox;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_33
    move-object/from16 v7, v18

    goto :goto_13

    :sswitch_1d
    const-string v6, "add_to_group_story"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {v0, v5}, LX/0pfR;->A09(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4002c

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget v4, v0, LX/0pfR;->A00:I

    const/4 v15, 0x1

    const v13, 0x7f080e14

    const v14, 0x7f132581

    new-instance v3, LX/0Zoq;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v47

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v7, v3, LX/0Zoq;->A01:LX/0Jjl;

    iput v4, v3, LX/0Zoq;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1e
    const-string v22, "copy_link"

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0L9j;->A1M:LX/0L9j;

    move-object/from16 v3, v47

    if-eq v3, v4, :cond_2

    const v3, 0x40015

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0O;

    iget-object v4, v0, LX/0pfR;->A0P:LX/0Uiu;

    move-object/from16 v35, v4

    iget-object v4, v0, LX/0pfR;->A0u:LX/021P;

    move-object/from16 v34, v4

    iget-object v4, v0, LX/0pfR;->A0J:LX/06lg;

    move-object/from16 v33, v4

    iget-object v4, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v4

    iget-object v15, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v14, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v13, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v12, v0, LX/0pfR;->A0s:LX/0NGx;

    iget-object v11, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v10, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v9, v0, LX/0pfR;->A11:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v4, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v24, v4

    iget-object v7, v0, LX/0pfR;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    iget-object v4, v3, LX/0c0O;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v28, 0x7f080eeb

    const v29, 0x7f13257e

    new-instance v3, LX/0Zpr;

    move-object/from16 v23, v3

    move-object/from16 v25, v47

    move-object/from16 v26, v5

    move-object/from16 v27, v22

    move/from16 v31, v46

    invoke-direct/range {v23 .. v31}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v4, v3, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v35

    iput-object v4, v3, LX/0Zpr;->A06:LX/0Uiu;

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0Zpr;->A07:LX/021P;

    move-object/from16 v4, v33

    iput-object v4, v3, LX/0Zpr;->A04:LX/06lg;

    move-object/from16 v4, v32

    iput-object v4, v3, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v3, LX/0Zpr;->A01:LX/00gy;

    iput-object v14, v3, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v13, v3, LX/0Zpr;->A0B:Ljava/lang/Runnable;

    iput-object v12, v3, LX/0Zpr;->A03:LX/0NGx;

    iput-object v11, v3, LX/0Zpr;->A0D:Ljava/lang/String;

    iput-object v10, v3, LX/0Zpr;->A0E:Ljava/lang/String;

    iput-object v9, v3, LX/0Zpr;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0Zpr;->A09:Ljava/lang/Long;

    iput-object v7, v3, LX/0Zpr;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v6, v3, LX/0Zpr;->A0A:Ljava/lang/Long;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1f
    const-string v6, "clips_download"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v7, 0xc0d6

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04uH;

    instance-of v3, v5, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_34

    move-object v3, v5

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0PNp;->A00(Lcom/instagram/feed/media/Media;)LX/0EI6;

    move-result-object v3

    :goto_14
    invoke-virtual {v4, v3, v1}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8102ed00060b27L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40013

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0dOx;

    iget-object v9, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v8, v0, LX/0pfR;->A0t:LX/0Jjl;

    iget-object v7, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v3, v0, LX/0pfR;->A11:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v47

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move/from16 v32, v46

    invoke-virtual/range {v22 .. v32}, LX/0dOx;->A00(LX/0Jjl;LX/0Uiu;LX/0L9j;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Zp8;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_34
    move-object/from16 v3, v18

    goto :goto_14

    :sswitch_20
    const-string v4, "barcelona"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0pfR;->A0S:LX/12Kz;

    invoke-interface {v3}, LX/12Kz;->E1F()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v15, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v14, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v13, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v11, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v9, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v8, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v4, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    sget-object v34, LX/0bDF;->A0B:LX/0bDF;

    const v41, 0x7f080ae5

    const v42, 0x7f13258d

    new-instance v3, LX/0ZoE;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v45

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v47

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_21
    const-string v4, "discord"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/0pfR;->A0P:LX/0Uiu;

    iget-object v13, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v12, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v10, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v6, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    sget-object v34, LX/0bDF;->A0D:LX/0bDF;

    const v41, 0x7f080abd

    const v42, 0x7f13257f

    new-instance v3, LX/0Znh;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_22
    const-string v4, "whatsapp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x40032

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0pfR;->A0P:LX/0Uiu;

    move-object/from16 v31, v3

    iget-object v11, v0, LX/0pfR;->A0u:LX/021P;

    iget-object v15, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0pfR;->A0I:LX/00gy;

    iget-object v14, v0, LX/0pfR;->A0r:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0pfR;->A0y:Ljava/lang/Runnable;

    iget-object v13, v0, LX/0pfR;->A0s:LX/0NGx;

    iget-object v12, v0, LX/0pfR;->A12:Ljava/lang/String;

    iget-object v8, v0, LX/0pfR;->A13:Ljava/lang/String;

    iget-object v7, v0, LX/0pfR;->A11:Ljava/lang/String;

    iget-object v4, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v3, v0, LX/0pfR;->A0x:Ljava/lang/Long;

    sget-object v34, LX/0bDF;->A0N:LX/0bDF;

    const v41, 0x7f080af1

    const v42, 0x7f13258e

    new-instance v6, LX/06TY;

    move-object/from16 v22, v6

    move-object/from16 v23, v48

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v45

    move-object/from16 v32, v11

    move-object/from16 v33, v47

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0Zpt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v48

    iput-object v3, v6, LX/06TY;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/06TY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/06TY;->A01:LX/00gy;

    iput-object v9, v6, LX/06TY;->A04:Ljava/lang/Runnable;

    const/16 v4, 0xb

    new-instance v8, LX/06zk;

    move-object/from16 v3, v18

    invoke-direct {v8, v11, v1, v3, v4}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v4, 0x29

    new-instance v9, LX/07A5;

    invoke-direct {v9, v3, v1, v4}, LX/07A5;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1388

    new-instance v7, LX/08Py;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/08Py;->A01:LX/10AB;

    iput-object v9, v7, LX/08Py;->A02:LX/10AB;

    iput-wide v3, v7, LX/08Py;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/06TY;->A03:LX/08Py;

    move-object/from16 v7, v48

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81116d00046325L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :cond_35
    const v3, 0x57928611

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v8

    const/16 v4, 0xe

    new-instance v3, LX/0yon;

    move-object/from16 v9, v18

    invoke-direct {v3, v7, v1, v9, v4}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_36
    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_37
    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WhatsAppStatusShareSheetAction unsupported content type: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n0F;

    iget-object v4, v3, LX/0n0F;->A0D:Ljava/lang/String;

    const-string v3, "hatch"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    if-ltz v7, :cond_3a

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    invoke-static {v1}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v3, v4}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v4

    invoke-static {v0, v5}, LX/0pfR;->A08(LX/0pfR;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    if-eqz v4, :cond_3e

    const-wide v3, 0x8214af0012223bL

    :goto_16
    invoke-static {v6, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-ltz v5, :cond_3a

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v5, v3, :cond_39

    move v5, v3

    :cond_39
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0L9j;->A19:LX/0L9j;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3d

    iget-object v3, v0, LX/0pfR;->A0J:LX/06lg;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_3d

    const-string v3, "DirectShareSheetConstants.live_chaining_session_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_17
    iget-object v3, v0, LX/0pfR;->A0J:LX/06lg;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_3c

    const-string v3, "DirectShareSheetConstants.content_ranking_info_token"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_18
    iget-object v5, v0, LX/0pfR;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v5, :cond_3b

    iget-object v3, v0, LX/0pfR;->A0f:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :goto_19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n0F;

    iget-object v3, v4, LX/0n0F;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0pfR;->A0z:Ljava/lang/String;

    iput-object v3, v4, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0pfR;->A0v:Ljava/lang/Long;

    iput-object v3, v4, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v3, v0, LX/0pfR;->A0w:Ljava/lang/Long;

    iput-object v3, v4, LX/0n0F;->A04:Ljava/lang/Long;

    iput-object v8, v4, LX/0n0F;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0n0F;->A08:Ljava/lang/String;

    iput-object v5, v4, LX/0n0F;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_1a

    :cond_3b
    move-object/from16 v5, v18

    goto :goto_19

    :cond_3c
    move-object/from16 v6, v18

    goto :goto_18

    :cond_3d
    move-object/from16 v8, v18

    goto :goto_17

    :cond_3e
    const-wide v3, 0x8214af0011223aL

    goto :goto_16

    :cond_3f
    if-eqz v4, :cond_40

    const-wide v3, 0x8214af00022238L

    goto :goto_16

    :cond_40
    const-wide v3, 0x8214af00082239L

    goto/16 :goto_16

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_42
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "HSCROLL_HIDE_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    move/from16 v0, v20

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_1b

    :cond_44
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b4ab611 -> :sswitch_0
        -0x6d8124c1 -> :sswitch_1
        -0x66242993 -> :sswitch_2
        -0x610a241f -> :sswitch_3
        -0x5965b64f -> :sswitch_4
        -0x559944ed -> :sswitch_5
        -0x4be70cf1 -> :sswitch_6
        -0x4ba2c44f -> :sswitch_7
        -0x49f69a63 -> :sswitch_8
        -0x4810810a -> :sswitch_9
        -0x468dd0f7 -> :sswitch_a
        -0x369e558d -> :sswitch_b
        -0x2dd1c63a -> :sswitch_c
        -0x17eb4f3f -> :sswitch_d
        -0xfdd051b -> :sswitch_e
        0x2e0635 -> :sswitch_f
        0x32aff4 -> :sswitch_10
        0x35c17d -> :sswitch_11
        0x5e76440 -> :sswitch_12
        0x10f38e22 -> :sswitch_13
        0x17396eef -> :sswitch_14
        0x17e77f84 -> :sswitch_15
        0x1cffa3ef -> :sswitch_16
        0x1da19ac6 -> :sswitch_17
        0x2192054b -> :sswitch_18
        0x38f0e0a2 -> :sswitch_19
        0x3a80156d -> :sswitch_1b
        0x4715d0ba -> :sswitch_1a
        0x472db572 -> :sswitch_1c
        0x52f342cf -> :sswitch_1d
        0x59bb1a84 -> :sswitch_1e
        0x5b748a24 -> :sswitch_1f
        0x5bbcb3ab -> :sswitch_20
        0x639f3d2c -> :sswitch_21
        0x73526992 -> :sswitch_22
    .end sparse-switch
.end method

.method private final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    iget-object v1, p0, LX/0pfR;->A06:LX/0ZoV;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZoV;->A0Q:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821675000d2378L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0n0F;

    instance-of v0, v1, LX/0ZoV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ZoV;

    invoke-virtual {v1}, LX/0ZoV;->A0d()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZoV;

    if-eqz v0, :cond_d

    if-ltz v1, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0n0F;

    iget-object v1, v0, LX/0n0F;->A0D:Ljava/lang/String;

    const-string v0, "meta_ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v2, LX/0n0F;

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/0ZoU;

    if-eqz v0, :cond_c

    check-cast v2, LX/0ZoU;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, LX/0ZoU;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0pfR;->A0g:LX/14dz;

    :goto_3
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0F;

    iget-object v1, v0, LX/0n0F;->A0D:Ljava/lang/String;

    const-string v0, "meta_ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v3, :cond_8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v6, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, -0x2

    if-eq v4, v0, :cond_7

    if-gez v4, :cond_a

    move v4, v3

    if-le v3, v1, :cond_6

    :goto_5
    move v4, v1

    :cond_6
    move v1, v4

    :cond_7
    invoke-interface {v6, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    const/16 v0, 0x50

    new-instance v1, LX/0osI;

    invoke-direct {v1, v0}, LX/0osI;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v6, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x8b0079e

    const-string v0, "final_ranking"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_a
    if-le v4, v1, :cond_6

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0pfR;->A0h:LX/14dz;

    goto :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public static final A04(LX/0pfR;Ljava/lang/Object;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0pfR;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0pfR;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZoV;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZoV;

    invoke-virtual {v0, v4}, LX/0ZoV;->A0b(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pfR;->A06:LX/0ZoV;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0ZoV;->A0b(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0pfR;->A08:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0pfR;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0pfR;->A05:LX/0Tu2;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0Tu2;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_4
    return-void
.end method

.method public static A05(LX/06cn;)Z
    .locals 2

    const v0, 0x3a26ea04

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    :cond_1
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x766062fb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GZI;

    invoke-direct {v0, v1}, LX/0GZI;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/02jg;->A08(LX/0GZI;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/06ev;LX/0pfR;Z)Z
    .locals 4

    const/16 v0, 0x25

    new-instance v3, LX/0okS;

    invoke-direct {v3, v0, p0, p1}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v2, LX/0okS;

    invoke-direct {v2, v0, p0, p1}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {v2}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A07(LX/0pfR;Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mAq;->Dv0()Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    const/16 v0, 0x6a

    new-instance v2, LX/0wgM;

    invoke-direct {v2, p0, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-static {v4, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A08(LX/0pfR;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pfR;->A0Q:LX/0L9j;

    sget-object v0, LX/0L9j;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Vrv;->A00:LX/0pJg;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, LX/0pfR;->A0Q:LX/0L9j;

    sget-object v0, LX/0L9j;->A0q:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0r:LX/0L9j;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0pfR;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pfR;->A0S:LX/12Kz;

    invoke-interface {v0}, LX/12Kz;->E1H()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ddc;->A00:LX/0Ddc;

    invoke-virtual {v0, v2, v1}, LX/0Ddc;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81126600086779L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, -0x4dbf65a9

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x7248e413

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad000013dd4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, LX/0pfR;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0F;

    iget-object v0, v0, LX/0n0F;->A0D:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0pfR;->A0S:LX/12Kz;

    iget-boolean v1, p0, LX/0pfR;->A0o:Z

    iget-object v0, p0, LX/0pfR;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-interface {v2, v0, v1}, LX/12Kz;->BRX(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/0pfR;->A02(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 2

    iget-object v1, p0, LX/0pfR;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x55bb52a8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0D(Landroid/view/View;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0pfR;->A0n:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0pfR;->A0B:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0ShX;->A00(LX/06jA;J)V

    iget-object v9, v0, LX/0pfR;->A0S:LX/12Kz;

    iget-boolean v8, v0, LX/0pfR;->A0o:Z

    iget-object v1, v0, LX/0pfR;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-interface {v9, v1, v8}, LX/12Kz;->BRX(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8301df00250070L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0lsX;->A00:LX/0Bay;

    sget-object v4, LX/0lsX;->A01:[LX/1Lzn;

    invoke-static {v7, v6, v5, v4, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v4, LX/0pfR;->A19:LX/0Et0;

    iget-object v6, v0, LX/0pfR;->A0Q:LX/0L9j;

    invoke-virtual {v4, v2, v6, v8}, LX/0Et0;->A02(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    sget-object v4, LX/0L9j;->A0E:LX/0L9j;

    if-ne v6, v4, :cond_1

    instance-of v4, v1, LX/0Jlm;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, LX/0Jlm;

    invoke-interface {v4}, LX/0Jlm;->CAL()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const v7, 0x8b0079e

    invoke-interface {v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v2}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    iget-object v11, v0, LX/0pfR;->A0U:Ljava/lang/String;

    iget-boolean v8, v0, LX/0pfR;->A0p:Z

    iget-boolean v10, v0, LX/0pfR;->A16:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const-string v4, "trigger_source"

    invoke-interface {v5, v7, v4, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const/16 v4, 0x11e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v7, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    const/16 v4, 0x300

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-interface {v8, v7, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const/16 v4, 0x308

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v7, v4, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-direct {v0, v1}, LX/0pfR;->A02(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, LX/0pfR;->A08:Ljava/util/List;

    instance-of v4, v8, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_2
    const/4 v13, 0x0

    :goto_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    const/4 v11, 0x1

    iput-boolean v5, v12, LX/05su;->A00:Z

    iget-boolean v4, v0, LX/0pfR;->A0m:Z

    move/from16 v17, v4

    const/16 v4, 0x2b

    new-instance v15, LX/0ooo;

    invoke-direct {v15, v4, v1, v12, v0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1e

    new-instance v14, LX/0wgN;

    invoke-direct {v14, v0, v4, v13}, LX/0wgN;-><init>(LX/0pfR;IZ)V

    const/16 v4, 0x64

    new-instance v10, LX/0wgM;

    invoke-direct {v10, v0, v4}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x24

    new-instance v8, LX/0okS;

    invoke-direct {v8, v4, v1, v0}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0L9j;->A03:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v4, v16

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v17, :cond_4

    invoke-virtual {v15}, LX/0ooo;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v14}, LX/0wgN;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v10}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v8}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZoV;

    :goto_1
    iget-boolean v4, v12, LX/05su;->A00:Z

    if-nez v4, :cond_3

    sget-object v8, LX/06ev;->A06:LX/06ev;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v8, v0, v13}, LX/0pfR;->A06(LX/06ev;LX/0pfR;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x48

    invoke-static {v4}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v12, LX/0imZ;->A0A:LX/0imZ;

    const/4 v4, 0x0

    new-instance v13, LX/0mwp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0mwp;->A00:LX/0imZ;

    iput-object v4, v13, LX/0mwp;->A01:Lkotlin/jvm/functions/Function3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0pKx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0pKx;->A00:LX/06ev;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    const-string v4, "ig_sharesheet_muse_recipient_grid"

    invoke-virtual {v13, v8, v2, v12, v4}, LX/0mwp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/12zq;Ljava/lang/String;)LX/0XHr;

    move-result-object v4

    iget-boolean v4, v4, LX/0XHr;->A03:Z

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_3

    :goto_2
    iput-boolean v11, v0, LX/0pfR;->A0A:Z

    iput-object v10, v0, LX/0pfR;->A06:LX/0ZoV;

    iget-object v4, v0, LX/0pfR;->A08:Ljava/util/List;

    invoke-direct {v0, v4}, LX/0pfR;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v4, v0, LX/0pfR;->A0E:Z

    if-nez v4, :cond_9

    iput-boolean v5, v0, LX/0pfR;->A0E:Z

    iget-object v4, v0, LX/0pfR;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n0F;

    invoke-virtual {v4}, LX/0n0F;->A0W()V

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZoV;

    if-eqz v4, :cond_6

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v8, v0, LX/0pfR;->A08:Ljava/util/List;

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_33

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/0n0F;->A0W()V

    :cond_9
    :goto_4
    const/4 v8, 0x2

    new-instance v10, LX/0icD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0icD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p1

    iput-object v11, v10, LX/0icD;->A00:Landroid/view/View;

    iput-object v6, v10, LX/0icD;->A02:LX/0L9j;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0pfR;->A0D:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    sget-object v4, LX/0icD;->A03:LX/0Cz2;

    invoke-virtual {v4, v2, v6}, LX/0Cz2;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;)V

    :cond_a
    iput-object v10, v0, LX/0pfR;->A0C:LX/0icD;

    const v4, 0x7f0b0d51

    invoke-static {v11, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v0, LX/0pfR;->A01:Landroid/view/ViewGroup;

    iget-boolean v10, v0, LX/0pfR;->A18:Z

    const v4, 0x7f0b0d4e

    if-eqz v10, :cond_b

    const v4, 0x7f0b0fd6

    :cond_b
    invoke-static {v11, v4}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    invoke-static {v8}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v0, LX/0pfR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_c

    iget-object v10, v0, LX/0pfR;->A0G:Landroid/content/Context;

    const v4, 0x7f040375

    invoke-static {v10, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v10

    const v4, -0x3222d596

    invoke-static {v11, v10, v4}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_c
    iget-object v4, v0, LX/0pfR;->A0G:Landroid/content/Context;

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f070026

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v15, v4

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f070062

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f070015

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v14, v4

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f070004

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v13, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v10, v4

    float-to-int v12, v4

    const/4 v11, 0x5

    new-instance v4, LX/0TvI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0TvI;->A00:F

    iput v14, v4, LX/0TvI;->A03:I

    iput v13, v4, LX/0TvI;->A04:I

    iput v12, v4, LX/0TvI;->A05:I

    iput v11, v4, LX/0TvI;->A02:I

    iput v15, v4, LX/0TvI;->A01:I

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v10}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v18

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v10}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v19

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v10}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v20

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v10}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v21

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11, v10}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v22

    const v11, 0x3f333333    # 0.7f

    invoke-static {v10, v11}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v4, LX/0TvI;->A06:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0L9j;->A0q:LX/0L9j;

    if-eq v6, v10, :cond_d

    sget-object v10, LX/0L9j;->A0r:LX/0L9j;

    if-eq v6, v10, :cond_d

    const/4 v5, 0x0

    :cond_d
    iput-boolean v5, v4, LX/0TvI;->A07:Z

    sget-object v5, LX/08vM;->$redex_init_class:LX/08vM;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v13, ""

    move-object v11, v13

    const/4 v10, 0x0

    const-string v14, "Required value was null."

    const/16 v5, 0xb

    if-eq v12, v5, :cond_31

    const/16 v5, 0x14

    if-eq v12, v5, :cond_30

    const/16 v5, 0x15

    if-eq v12, v5, :cond_30

    const/16 v5, 0x16

    if-eq v12, v5, :cond_30

    const/16 v5, 0x18

    if-eq v12, v5, :cond_30

    const/16 v5, 0x1a

    if-eq v12, v5, :cond_2f

    const/16 v5, 0x23

    if-eq v12, v5, :cond_2e

    const/16 v5, 0x26

    if-eq v12, v5, :cond_2e

    const/16 v5, 0x35

    if-eq v12, v5, :cond_2d

    const/16 v5, 0x42

    if-eq v12, v5, :cond_2c

    const/16 v5, 0x43

    if-eq v12, v5, :cond_2c

    const/16 v5, 0x57

    if-eq v12, v5, :cond_40

    const/16 v5, 0x59

    if-eq v12, v5, :cond_2b

    const/16 v5, 0x5a

    if-eq v12, v5, :cond_2a

    const/16 v5, 0x66

    if-eq v12, v5, :cond_27

    const/16 v5, 0x6f

    if-eq v12, v5, :cond_25

    const/16 v5, 0x73

    if-eq v12, v5, :cond_25

    const/16 v5, 0x74

    if-eq v12, v5, :cond_24

    const/16 v5, 0x79

    if-eq v12, v5, :cond_21

    const/16 v5, 0x7f

    if-eq v12, v5, :cond_28

    iget-object v12, v0, LX/0pfR;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v12, :cond_20

    iget-object v5, v12, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v5, 0x1d

    if-ne v10, v5, :cond_20

    iget-object v13, v12, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    if-eqz v13, :cond_3e

    iget-object v5, v12, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v13, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :cond_e
    :goto_6
    iget-object v12, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/0pfR;->A0P:LX/0Uiu;

    new-instance v14, LX/0Tu2;

    invoke-direct {v14}, LX/091P;-><init>()V

    move-object/from16 v5, v26

    iput-object v5, v14, LX/0Tu2;->A00:Landroid/content/Context;

    iput-object v2, v14, LX/0Tu2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v14, LX/0Tu2;->A02:LX/0Uiu;

    move-object/from16 v5, v17

    iput-object v5, v14, LX/0Tu2;->A04:Ljava/util/List;

    iput-object v0, v14, LX/0Tu2;->A03:LX/0pfR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0pfR;->A05:LX/0Tu2;

    iget-object v13, v0, LX/0pfR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_f

    invoke-virtual {v13, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v13}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Tvx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Tvx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v14, LX/0Tvx;->A01:LX/0Uiu;

    iput-object v12, v14, LX/0Tvx;->A02:Ljava/lang/String;

    iput-object v10, v14, LX/0Tvx;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    instance-of v4, v5, Landroid/app/Activity;

    if-eqz v4, :cond_f

    sget-object v4, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static {v8}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    const/16 v21, 0x0

    const v25, 0x1682fb6

    new-instance v4, LX/0L6v;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-direct/range {v17 .. v25}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_f
    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8101df003b06afL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v5, "direct_share_sheet"

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v4, "external_share_app_tray_impression"

    invoke-static {v8, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "media_id"

    invoke-interface {v8, v4, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v10, :cond_1f

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_7
    const-string v4, "media_owner_id"

    invoke-interface {v8, v4, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v4, "share_location"

    invoke-interface {v8, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0117;->A1D(LX/01A8;)V

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v4, LX/0VkS;->A00:LX/0pj8;

    invoke-static {v2, v5, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const v4, 0x1b54b5e1

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :cond_10
    const/16 v4, 0x212

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_11
    sget-object v4, LX/0L9j;->A1N:LX/0L9j;

    invoke-static {v6, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81078500002969L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez v9, :cond_12

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v17

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0viz;->A00:LX/0viz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "LogIGSSHscrollRankingExposure"

    const-string v19, "xdt_igss_log_exposure_hscroll_ranking"

    invoke-static/range {v17 .. v23}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    sget-object v9, LX/0oHB;->A00:LX/0oHB;

    sget-object v8, LX/0oGi;->A00:LX/0oGi;

    sget-object v4, LX/04ur;->A01:LX/04ur;

    invoke-interface {v5, v8, v9, v10, v4}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-static {v2}, LX/0Et0;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_12
    invoke-static {v2}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const-string v4, "HSCROLL_VIEW_DID_APPEAR"

    invoke-interface {v5, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v4, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static/range {v26 .. v26}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, LX/0pfR;->A0C()V

    :cond_13
    :goto_8
    iget-object v4, v0, LX/0pfR;->A07:Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v5, v0, LX/0pfR;->A08:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_15

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_14
    iget-object v4, v0, LX/0pfR;->A06:LX/0ZoV;

    if-nez v4, :cond_17

    return-void

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZoV;

    if-eqz v4, :cond_16

    :cond_17
    instance-of v4, v1, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_18

    move-object v5, v1

    check-cast v5, Lcom/instagram/feed/media/Media;

    :goto_9
    if-eqz v5, :cond_0

    const v4, 0x3912afe7

    invoke-static {v5, v4, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x2a2

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_0

    move-object/from16 v4, v16

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v8, 0xd1b

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, LX/0kua;->A0Z:Z

    invoke-static {v2}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v6

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0kua;->A05:Ljava/util/Map;

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v0, v1}, LX/0pfR;->A04(LX/0pfR;Ljava/lang/Object;)V

    return-void

    :cond_18
    instance-of v4, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_9

    :cond_19
    iget-object v4, v0, LX/0pfR;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_13

    iget-object v5, v0, LX/0pfR;->A08:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n0F;

    iget-object v5, v4, LX/0n0F;->A0D:Ljava/lang/String;

    const-string v4, "whatsapp_status"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    instance-of v4, v1, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1c

    move-object v5, v1

    check-cast v5, Lcom/instagram/feed/media/Media;

    :goto_a
    if-eqz v5, :cond_13

    const v4, -0x21b2550b

    invoke-static {v5, v4, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    iget-object v5, v0, LX/0pfR;->A0M:LX/09dR;

    iget-boolean v4, v5, LX/09dR;->A00:Z

    if-nez v4, :cond_13

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/09dR;->A00:Z

    const/16 v4, 0x162

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v4}, LX/0kvm;-><init>(I)V

    const v4, 0x6cd37c85

    invoke-static {v7, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, LX/0pfR;->A0l:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACB;

    iget-object v5, v4, LX/0ACB;->A00:LX/09tI;

    sget-object v8, LX/07rS;->A0i:LX/07rS;

    sget-object v9, LX/05Mx;->A0J:LX/05Mx;

    const/4 v12, 0x0

    const/16 v4, 0x5bd

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v7, v5

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    instance-of v4, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_13

    move-object v4, v1

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_a

    :cond_1d
    const/16 v4, 0x12b

    new-instance v5, LX/0osJ;

    invoke-direct {v5, v4}, LX/0osJ;-><init>(I)V

    const v4, -0x54422bc8

    invoke-static {v7, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_1e

    const/16 v4, 0x9d

    new-instance v5, LX/0otO;

    invoke-direct {v5, v4}, LX/0otO;-><init>(I)V

    const v4, 0x7cbce671

    invoke-static {v7, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v0, LX/0pfR;->A0l:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ACB;

    sget-object v7, LX/07Xg;->A08:LX/07Xg;

    :goto_b
    sget-object v5, LX/07rS;->A0i:LX/07rS;

    const/16 v4, 0x220

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8, v7, v4, v11}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    iget-object v4, v0, LX/0pfR;->A0l:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ACB;

    sget-object v7, LX/07Xg;->A06:LX/07Xg;

    goto :goto_b

    :cond_1f
    move-object v10, v12

    goto/16 :goto_7

    :cond_20
    invoke-interface {v9, v1}, LX/12Kz;->Bmb(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    move-object v5, v1

    check-cast v5, LX/09Bt;

    iget-object v9, v5, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v9, :cond_23

    iget-object v5, v9, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_22

    iget-object v10, v9, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :cond_22
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_23
    move-object v5, v10

    goto :goto_c

    :cond_24
    move-object v5, v1

    check-cast v5, LX/0Zk7;

    iget-object v5, v5, LX/0Zk7;->A00:Ljava/lang/String;

    if-nez v5, :cond_29

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    move-object v9, v1

    check-cast v9, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v5, v9, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    if-eqz v5, :cond_26

    move-object v13, v5

    :cond_26
    iget-object v5, v9, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :cond_27
    move-object v5, v1

    check-cast v5, LX/0Zib;

    iget-object v5, v5, LX/0Zib;->A00:Ljava/lang/String;

    if-nez v5, :cond_29

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v9, v1}, LX/12Kz;->Bmb(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-eqz v5, :cond_3f

    iget-object v5, v5, LX/0pge;->A00:Ljava/lang/Object;

    :cond_29
    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    goto/16 :goto_6

    :cond_2a
    move-object v5, v1

    check-cast v5, LX/06SB;

    iget-object v5, v5, LX/06SB;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_2b
    move-object v5, v1

    check-cast v5, LX/06SC;

    iget-object v5, v5, LX/06SC;->A02:Ljava/lang/String;

    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_2c
    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2d
    move-object v5, v1

    check-cast v5, LX/09Bx;

    iget-object v13, v5, LX/09Bx;->A03:Ljava/lang/String;

    if-eqz v13, :cond_41

    iget-object v5, v5, LX/09Bx;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v9, v1}, LX/12Kz;->Bmd(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    move-object v5, v1

    check-cast v5, LX/09Bv;

    iget-wide v9, v5, LX/09Bv;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    goto/16 :goto_5

    :cond_30
    invoke-interface {v9, v1}, LX/12Kz;->Bme(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    move-object v9, v1

    check-cast v9, LX/09CG;

    iget-object v5, v9, LX/09CG;->A00:Ljava/lang/String;

    if-nez v5, :cond_32

    iget-object v5, v9, LX/09CG;->A01:Ljava/lang/String;

    if-nez v5, :cond_32

    :goto_e
    invoke-static {v13, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    goto/16 :goto_6

    :cond_32
    move-object v13, v5

    goto :goto_e

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZoV;

    if-eqz v4, :cond_34

    goto/16 :goto_4

    :cond_35
    iget-object v2, v0, LX/0pfR;->A0i:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, LX/0pfR;->A07:Ljava/lang/Object;

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v2, LX/0oou;

    invoke-direct {v2, v4, v7, v0, v1}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0cFV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cFV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v5, LX/0cFV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0kua;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v6, LX/0kua;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    goto :goto_f

    :cond_36
    iget-object v2, v6, LX/0kua;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_37

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0kua;->A08:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    monitor-exit v8

    if-eqz v1, :cond_39

    iget-object v1, v5, LX/0cFV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v5, LX/0cFV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    :goto_11
    const/16 v2, 0xa

    new-instance v1, LX/0wfk;

    invoke-direct {v1, v5, v6, v7, v2}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v0, LX/0pfR;->A09:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_39
    if-eqz v2, :cond_38

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/0kua;->A05(LX/0kua;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v8, LX/0kua;->A0R:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {v6}, LX/0kua;->A05(LX/0kua;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0kec;->A02()V

    iget-object v1, v6, LX/0kua;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v6, LX/0kua;->A06:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0kua;->A0U:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_11

    :cond_3a
    :try_start_2
    sput-boolean v9, LX/0kua;->A0Z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3b
    monitor-exit v8

    :cond_3c
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v3, v6, LX/0kua;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x12

    new-instance v1, LX/0oog;

    invoke-direct {v1, v2, v4, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_3d
    invoke-static {v6, v4}, LX/0kua;->A02(LX/0kua;Ljava/util/List;)V

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "whatsapp_status"

    invoke-virtual {p0, v0}, LX/0pfR;->A0A(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/0pfR;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0F;

    invoke-virtual {v0, p1}, LX/0n0F;->A0R(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0F(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0pfR;->A0F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0pfR;->A0F:Z

    invoke-virtual {p0}, LX/0pfR;->A0B()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A08:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0pfR;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0pfR;->A05:LX/0Tu2;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Tu2;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    return-void
.end method

.method public final A0G(IZ)Z
    .locals 5

    iget-object v4, p0, LX/0pfR;->A0C:LX/0icD;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0pfR;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    sget-object v2, LX/0icD;->A03:LX/0Cz2;

    iget-object v1, v4, LX/0icD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0icD;->A02:LX/0L9j;

    invoke-virtual {v2, v1, v0}, LX/0Cz2;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pfR;->A0D:Ljava/lang/Integer;

    return v3
.end method

.method public final E8J(FF)Z
    .locals 4

    iget-object v0, p0, LX/0pfR;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/0pfR;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int v1, v3, v0

    iget-object v0, p0, LX/0pfR;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    float-to-int v0, p2

    if-ge v1, v0, :cond_0

    if-le v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
