.class public final LX/0lao;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0UcF;

.field public final synthetic A02:LX/0mff;

.field public final synthetic A03:LX/0mfh;

.field public final synthetic A04:LX/0RtP;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/14dz;

.field public final synthetic A08:LX/14dz;

.field public final synthetic A09:LX/14dz;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UcF;LX/0mff;LX/0mfh;LX/0RtP;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p11, p0, LX/0lao;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0lao;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0lao;->A08:LX/14dz;

    iput-object p3, p0, LX/0lao;->A02:LX/0mff;

    iput-object p4, p0, LX/0lao;->A03:LX/0mfh;

    iput-boolean p12, p0, LX/0lao;->A0B:Z

    iput-object p2, p0, LX/0lao;->A01:LX/0UcF;

    iput-object p9, p0, LX/0lao;->A07:LX/14dz;

    iput-object p10, p0, LX/0lao;->A09:LX/14dz;

    iput-object p6, p0, LX/0lao;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0lao;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0lao;->A04:LX/0RtP;

    iput-boolean p13, p0, LX/0lao;->A0D:Z

    iput-boolean p14, p0, LX/0lao;->A0C:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lao;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Spo;

    iget-object v0, v2, LX/0lao;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0lao;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ILt;

    iget-object v11, v2, LX/0lao;->A04:LX/0RtP;

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v23

    iget-object v0, v2, LX/0lao;->A02:LX/0mff;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0lao;->A03:LX/0mfh;

    move-object/from16 v33, v0

    iget-boolean v0, v2, LX/0lao;->A0B:Z

    move/from16 v32, v0

    iget-object v0, v2, LX/0lao;->A01:LX/0UcF;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Spo;->A0f:LX/14dz;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0lao;->A07:LX/14dz;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0lao;->A09:LX/14dz;

    move-object/from16 v28, v0

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v22

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v21

    const/16 v0, 0x50

    new-instance v14, LX/0Sgu;

    invoke-direct {v14, v1, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPu;

    iget-object v0, v0, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HKE;

    iget-object v0, v2, LX/0lao;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0lao;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    const/16 v0, 0x42

    new-instance v12, LX/0ohR;

    invoke-direct {v12, v1, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v20

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v19

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v18

    const/16 v0, 0x1a

    new-instance v8, LX/0ixm;

    invoke-direct {v8, v1, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0kln;

    invoke-direct {v7, v1, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v6

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/0Swl;

    invoke-direct {v4, v1, v0}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v1, v3}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0MZW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0MZW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0MZW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0MZW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0MZW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0MZW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0MZW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f

    new-instance v9, LX/0ohR;

    invoke-direct {v9, v1, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v8, LX/0ohR;

    invoke-direct {v8, v1, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0lao;->A0D:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0lao;->A0C:Z

    move/from16 v24, v0

    const/16 v0, 0x41

    new-instance v7, LX/0ohR;

    invoke-direct {v7, v1, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v17

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v16

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v6

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v5

    const/16 v0, 0x79

    new-instance v4, LX/0lec;

    invoke-direct {v4, v1, v0}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0von;

    invoke-direct {v3, v1, v0}, LX/0von;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0RdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0RdF;->A02:LX/0ILt;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RdF;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0RdF;->A04:LX/0mff;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0RdF;->A05:LX/0mfh;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0RdF;->A0V:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0RdF;->A03:LX/0UcF;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0RdF;->A0B:LX/14dz;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0RdF;->A0A:LX/14dz;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0RdF;->A0D:LX/14dz;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0RdF;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RdF;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0RdF;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0RdF;->A00:LX/0HKE;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0RdF;->A08:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0RdF;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0RdF;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0RdF;->A0C:LX/14dz;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0RdF;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RdF;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0RdF;->A07:LX/0MZW;

    iput-object v11, v1, LX/0RdF;->A06:LX/0RtP;

    iput-object v9, v1, LX/0RdF;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0RdF;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0RdF;->A0X:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0RdF;->A0W:Z

    iput-object v7, v1, LX/0RdF;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RdF;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RdF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0RdF;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RdF;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RdF;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RdF;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0RdF;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
