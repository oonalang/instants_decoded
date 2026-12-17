.class public final LX/09JD;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nhn;


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:LX/0L9j;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09JD;->A05:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09JD;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/09JD;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/09JD;->A01:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09JD;->A00:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0G()Ljava/util/List;
    .locals 38

    move-object/from16 v0, p0

    iget-object v8, v0, LX/09JD;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/09JD;->A01:Ljava/lang/String;

    const-string v0, "instagram://loot_canvas?user_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, LX/0L2m;->A08:LX/0L2m;

    move-object v8, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    invoke-static/range {v1 .. v37}, LX/0SAp;->A01(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0RBg;

    move-result-object v1

    const-string v0, "loot_element"

    iput-object v0, v1, LX/0RBg;->A1t:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JD;->A00:LX/0L9j;

    return-object v0
.end method

.method public final bridge synthetic CNn()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09JD;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/09JD;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JD;->A00:LX/0L9j;

    return-object v0
.end method
