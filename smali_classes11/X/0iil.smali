.class public final synthetic LX/0iil;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0QB8;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0dPj;

.field public final synthetic A04:LX/0RxL;

.field public final synthetic A05:LX/0Vkz;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;LX/0RxL;LX/0Vkz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/0iil;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0iil;->A07:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0iil;->A05:LX/0Vkz;

    iput-object p4, p0, LX/0iil;->A03:LX/0dPj;

    iput-object p11, p0, LX/0iil;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0iil;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0iil;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0iil;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0iil;->A0A:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0iil;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0iil;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0iil;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0iil;->A00:LX/0QB8;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0iil;->A0I:Z

    iput-object p5, p0, LX/0iil;->A04:LX/0RxL;

    iput-object p2, p0, LX/0iil;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0iil;->A0H:Ljava/lang/String;

    iput-object p9, p0, LX/0iil;->A08:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0iil;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0iil;->A0K:Z

    iput-object p10, p0, LX/0iil;->A09:Ljava/lang/Long;

    const-class p2, LX/0gGZ;

    const-string p4, "navigateToClipsViewer$navigateToDirectClipsViewer(Ljava/lang/Boolean;ZLjava/lang/Boolean;Linstagram/features/direct/fragment/thread/internal/DirectClipsViewerNavigator;Lcom/instagram/model/sponsored/Ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Lcom/instagram/direct/fragment/thread/environment/gradientspinner/GradientSpinnerDelegate;ZLcom/instagram/direct/fragment/thread/infra/ClientInfra;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lcom/instagram/direct/messagethread/environment/DirectXmaNavigationSource;ZZLjava/lang/Long;)V"

    const/4 p1, 0x0

    const-string p3, "navigateToDirectClipsViewer"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0iil;->A06:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    const/16 v25, 0x0

    iget-object v1, v0, LX/0iil;->A07:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0iil;->A05:LX/0Vkz;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0iil;->A03:LX/0dPj;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0iil;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0iil;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0iil;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/0iil;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0iil;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0iil;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/0iil;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v9, v0, LX/0iil;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0iil;->A00:LX/0QB8;

    iget-boolean v7, v0, LX/0iil;->A0I:Z

    iget-object v6, v0, LX/0iil;->A04:LX/0RxL;

    iget-object v5, v0, LX/0iil;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0iil;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0iil;->A08:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0iil;->A0J:Z

    iget-boolean v1, v0, LX/0iil;->A0K:Z

    iget-object v0, v0, LX/0iil;->A09:Ljava/lang/Long;

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object v11, v6

    move-object/from16 v12, v30

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object v15, v3

    move-object/from16 v16, v0

    move-object v7, v8

    move-object v8, v5

    move-object v9, v10

    move-object/from16 v10, v29

    invoke-static/range {v7 .. v28}, LX/0Vkz;->A02(LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;LX/0RxL;LX/0Vkz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
