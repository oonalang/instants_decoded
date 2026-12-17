.class public final LX/0RLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A02:LX/0NCN;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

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

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:LX/14dz;

.field public final A0u:LX/14dz;

.field public final A0v:LX/14dz;

.field public final A0w:LX/14dz;

.field public final A0x:LX/14dz;

.field public final A0y:LX/14dz;

.field public final A0z:LX/14dz;

.field public final A10:LX/14dz;

.field public final A11:LX/14dz;

.field public final A12:LX/14dz;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:LX/14dz;

.field public final A16:LX/14dz;

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public volatile A1C:Ljava/lang/Boolean;

.field public volatile A1D:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V
    .locals 76

    move-object/from16 v65, p3

    const/16 v0, 0xe4

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v75

    const/16 v1, 0xc

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0lbo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v74

    const/16 v1, 0xed

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v73

    const/16 v1, 0xf3

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v72

    const/16 v1, 0xfd

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v71

    const/16 v1, 0x100

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v70

    const/16 v1, 0x101

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v69

    const/16 v1, 0x102

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v68

    const/16 v1, 0x103

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v67

    const/16 v1, 0x104

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v66

    move/from16 v1, p4

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_0

    const/16 v1, 0x2a4

    invoke-static {v1}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v65

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0L6k;->A0s:LX/0L6k;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v64

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v63

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v62

    invoke-static {v5}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v61

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v60

    const/16 v1, 0xde

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v59

    const/16 v1, 0xdf

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v58

    const/16 v2, 0x3a

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v15, v2}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v57

    const/16 v1, 0xe0

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v56

    const/16 v1, 0x2a5

    invoke-static {v1}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v55

    const/16 v1, 0xe1

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v54

    const/16 v1, 0xe2

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v53

    const/16 v2, 0x3b

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v15, v2}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v52

    const/16 v1, 0xe3

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v51

    const/16 v1, 0xe5

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v50

    const/16 v1, 0xe6

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v49

    const/16 v1, 0xe7

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v48

    const/16 v1, 0xe8

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v47

    invoke-static {v15, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81033c00180ceeL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v46

    const/4 v13, 0x0

    invoke-static {v15, v1, v2, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81033c001a0cefL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v13

    :cond_1
    invoke-static {v5}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v45

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81036800190ddbL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81094800113652L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v43

    const/4 v2, 0x7

    new-instance v1, LX/0zgm;

    invoke-direct {v1, v15, v2}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v42

    const/16 v1, 0xe9

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v41

    const/16 v1, 0x2a6

    invoke-static {v1}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v40

    invoke-static {v5}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v39

    const/16 v1, 0xea

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v38

    const/16 v1, 0xeb

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v37

    const/16 v1, 0xec

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v36

    const/16 v1, 0x2a7

    invoke-static {v1}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v35

    const/16 v1, 0x2a8

    invoke-static {v1}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v34

    const/16 v1, 0xee

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v33

    const/16 v1, 0xef

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v32

    invoke-static {v5}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v31

    invoke-static {v6}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v30

    const/16 v1, 0x2a9

    invoke-static {v1}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v29

    const/16 v1, 0xf0

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v28

    const/16 v1, 0xf1

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v27

    const/16 v26, 0x3c

    new-instance v2, LX/0ooQ;

    move/from16 v1, v26

    invoke-direct {v2, v15, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v25

    const/16 v1, 0xf2

    invoke-static {v15, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v24

    const/16 v1, 0x3d

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v15, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v23

    const/16 v2, 0xf4

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v22

    const/16 v2, 0xf5

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v21

    const/16 v2, 0xf6

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v20

    const/16 v2, 0xf7

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v19

    const/16 v2, 0xf8

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v18

    new-instance v12, LX/0NCN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xdc

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v12, LX/0NCN;->A00:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xf9

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v17

    const/16 v2, 0xfa

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v16

    const/16 v2, 0x2aa

    invoke-static {v2}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v11

    const/16 v2, 0xfb

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v10

    const/16 v2, 0xfc

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v9

    const/16 v2, 0x2ab

    invoke-static {v2}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v8

    const/16 v2, 0x2ac

    invoke-static {v2}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v7

    const/16 v2, 0xfe

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v6

    const/16 v2, 0xff

    invoke-static {v15, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v2, LX/0kkn;

    invoke-direct {v2, v15, v3}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0kkn;

    invoke-direct {v2, v15, v3}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v2

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    invoke-static {v1}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    invoke-static {v14, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    invoke-static/range {v65 .. v65}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0RLy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v75

    iput-object v0, v14, LX/0RLy;->A10:LX/14dz;

    move-object/from16 v0, v74

    iput-object v0, v14, LX/0RLy;->A0t:LX/14dz;

    move-object/from16 v0, v73

    iput-object v0, v14, LX/0RLy;->A0l:LX/14dz;

    move-object/from16 v0, v72

    iput-object v0, v14, LX/0RLy;->A0g:LX/14dz;

    move-object/from16 v0, v71

    iput-object v0, v14, LX/0RLy;->A0Q:LX/14dz;

    move-object/from16 v0, v70

    iput-object v0, v14, LX/0RLy;->A0E:LX/14dz;

    move-object/from16 v0, v69

    iput-object v0, v14, LX/0RLy;->A0P:LX/14dz;

    move-object/from16 v0, v68

    iput-object v0, v14, LX/0RLy;->A0y:LX/14dz;

    move-object/from16 v0, v67

    iput-object v0, v14, LX/0RLy;->A0x:LX/14dz;

    move-object/from16 v0, v66

    iput-object v0, v14, LX/0RLy;->A0F:LX/14dz;

    move-object/from16 v0, v65

    iput-object v0, v14, LX/0RLy;->A16:LX/14dz;

    move/from16 v0, v64

    iput-boolean v0, v14, LX/0RLy;->A19:Z

    move-object/from16 v0, v63

    iput-object v0, v14, LX/0RLy;->A0u:LX/14dz;

    move-object/from16 v0, v62

    iput-object v0, v14, LX/0RLy;->A0J:LX/14dz;

    move-object/from16 v0, v61

    iput-object v0, v14, LX/0RLy;->A0j:LX/14dz;

    move-object/from16 v0, v60

    iput-object v0, v14, LX/0RLy;->A06:LX/14dz;

    move-object/from16 v0, v59

    iput-object v0, v14, LX/0RLy;->A0I:LX/14dz;

    move-object/from16 v0, v58

    iput-object v0, v14, LX/0RLy;->A0O:LX/14dz;

    move-object/from16 v0, v57

    iput-object v0, v14, LX/0RLy;->A07:LX/14dz;

    move-object/from16 v0, v56

    iput-object v0, v14, LX/0RLy;->A0N:LX/14dz;

    move-object/from16 v0, v55

    iput-object v0, v14, LX/0RLy;->A0d:LX/14dz;

    move-object/from16 v0, v54

    iput-object v0, v14, LX/0RLy;->A0h:LX/14dz;

    move-object/from16 v0, v53

    iput-object v0, v14, LX/0RLy;->A0w:LX/14dz;

    move-object/from16 v0, v52

    iput-object v0, v14, LX/0RLy;->A0Z:LX/14dz;

    move-object/from16 v0, v51

    iput-object v0, v14, LX/0RLy;->A09:LX/14dz;

    move-object/from16 v0, v50

    iput-object v0, v14, LX/0RLy;->A15:LX/14dz;

    move-object/from16 v0, v49

    iput-object v0, v14, LX/0RLy;->A0D:LX/14dz;

    move-object/from16 v0, v48

    iput-object v0, v14, LX/0RLy;->A14:LX/14dz;

    move-object/from16 v0, v47

    iput-object v0, v14, LX/0RLy;->A0v:LX/14dz;

    move/from16 v0, v46

    iput-boolean v0, v14, LX/0RLy;->A18:Z

    iput-boolean v13, v14, LX/0RLy;->A17:Z

    move-object/from16 v0, v45

    iput-object v0, v14, LX/0RLy;->A0b:LX/14dz;

    move/from16 v0, v44

    iput-boolean v0, v14, LX/0RLy;->A1A:Z

    move/from16 v0, v43

    iput-boolean v0, v14, LX/0RLy;->A1B:Z

    move-object/from16 v0, v42

    iput-object v0, v14, LX/0RLy;->A11:LX/14dz;

    move-object/from16 v0, v41

    iput-object v0, v14, LX/0RLy;->A0V:LX/14dz;

    move-object/from16 v0, v40

    iput-object v0, v14, LX/0RLy;->A0U:LX/14dz;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0RLy;->A0W:LX/14dz;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/0RLy;->A0k:LX/14dz;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0RLy;->A12:LX/14dz;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0RLy;->A13:LX/14dz;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0RLy;->A0H:LX/14dz;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0RLy;->A0e:LX/14dz;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0RLy;->A0f:LX/14dz;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0RLy;->A0S:LX/14dz;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0RLy;->A0B:LX/14dz;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0RLy;->A08:LX/14dz;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0RLy;->A0C:LX/14dz;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0RLy;->A0m:LX/14dz;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0RLy;->A0A:LX/14dz;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0RLy;->A0G:LX/14dz;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0RLy;->A0X:LX/14dz;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0RLy;->A0Y:LX/14dz;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0RLy;->A05:LX/14dz;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0RLy;->A0r:LX/14dz;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0RLy;->A0K:LX/14dz;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0RLy;->A0o:LX/14dz;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0RLy;->A0R:LX/14dz;

    iput-object v12, v14, LX/0RLy;->A02:LX/0NCN;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0RLy;->A0T:LX/14dz;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0RLy;->A0z:LX/14dz;

    iput-object v11, v14, LX/0RLy;->A0s:LX/14dz;

    iput-object v10, v14, LX/0RLy;->A0q:LX/14dz;

    iput-object v9, v14, LX/0RLy;->A0n:LX/14dz;

    iput-object v8, v14, LX/0RLy;->A0M:LX/14dz;

    iput-object v7, v14, LX/0RLy;->A0a:LX/14dz;

    iput-object v6, v14, LX/0RLy;->A0c:LX/14dz;

    iput-object v5, v14, LX/0RLy;->A0L:LX/14dz;

    iput-object v4, v14, LX/0RLy;->A04:LX/14dz;

    iput-object v3, v14, LX/0RLy;->A03:LX/14dz;

    iput-object v2, v14, LX/0RLy;->A0i:LX/14dz;

    iput-object v1, v14, LX/0RLy;->A0p:LX/14dz;

    return-void
.end method

.method public static A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;
    .locals 1

    check-cast p1, LX/0nfm;

    iget-boolean p0, p0, LX/0RLy;->A19:Z

    new-instance v0, LX/0Vbi;

    invoke-direct {v0, p1, p0}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    return-object v0
.end method

.method public static A01(LX/0RLy;)LX/0bIL;
    .locals 0

    iget-object p0, p0, LX/0RLy;->A16:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bIL;

    return-object p0
.end method


# virtual methods
.method public final A02(I)LX/0KUt;
    .locals 1

    const/16 v0, 0x59

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0KUt;->A05:LX/0KUt;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RLy;->A03:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RLy;->A04:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUt;

    return-object v0
.end method
