.class public final synthetic LX/0kBE;
.super LX/05et;
.source ""

# interfaces
.implements LX/0Ukm;


# static fields
.field public static final A00:LX/0kBE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kBE;

    invoke-direct {v0}, LX/0kBE;-><init>()V

    sput-object v0, LX/0kBE;->A00:LX/0kBE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05qm;

    const-string v4, "<init>(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;Lcom/instagram/creation/capture/quickcapture/sundial/store/StitchedVideoInputs;FLcom/instagram/common/clips/model/KaraokeBleeps;Lcom/facebook/cvat/ctaudioeffect/CTAudioEnhancementEffect;Ljava/util/List;Lcom/instagram/creation/capture/quickcapture/sundial/model/AudioUpdate;Ljava/util/List;FZLjava/lang/Integer;Ljava/lang/String;Lcom/instagram/creation/capture/quickcapture/sundial/model/PreviewAudioSolo;)V"

    const/4 v5, 0x4

    const/16 v1, 0x8

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    check-cast v5, LX/06kt;

    check-cast v6, LX/05qe;

    invoke-static/range {p3 .. p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    check-cast v2, LX/09Tb;

    check-cast v1, LX/0H2Y;

    check-cast v9, Ljava/util/List;

    check-cast v3, LX/0BEH;

    const/4 v4, 0x0

    const/high16 v12, 0x3f100000    # 0.5625f

    const/4 v13, 0x0

    new-instance v0, LX/05qm;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v13}, LX/05qm;-><init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v0
.end method
