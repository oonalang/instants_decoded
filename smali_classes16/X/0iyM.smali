.class public final LX/0iyM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableList;

.field public static final A04:Lcom/google/common/collect/ImmutableList;

.field public static final A05:Lcom/google/common/collect/ImmutableList;

.field public static final A06:Lcom/google/common/collect/ImmutableList;

.field public static final A07:Lcom/google/common/collect/ImmutableList;

.field public static final A08:LX/0iyM;

.field public static final A09:LX/0iyM;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const v1, 0x7f13529a

    const v28, 0x7f13529a

    const-string v6, "laughing"

    const-string/jumbo v9, "\ud83d\ude02"

    new-instance v27, LX/0iyM;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v9, v1}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f13529f

    const v26, 0x7f13529f

    const-string/jumbo v5, "surprised"

    const-string/jumbo v4, "\ud83d\ude2e"

    new-instance v8, LX/0iyM;

    invoke-direct {v8, v5, v4, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v3, 0x7f135298

    const v25, 0x7f135298

    const-string v24, "heart_eyes"

    const-string/jumbo v23, "\ud83d\ude0d"

    new-instance v2, LX/0iyM;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v0, v3}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f135295

    const v22, 0x7f135295

    const-string v7, "crying"

    const-string/jumbo v3, "\ud83d\ude22"

    new-instance v11, LX/0iyM;

    invoke-direct {v11, v7, v3, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v12, 0x7f135294

    const v21, 0x7f135294

    const-string v20, "applause"

    const-string/jumbo v19, "\ud83d\udc4f"

    new-instance v10, LX/0iyM;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v10, v1, v0, v12}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v12, 0x7f135296

    const v18, 0x7f135296

    const-string v17, "fire"

    const-string/jumbo v16, "\ud83d\udd25"

    new-instance v13, LX/0iyM;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v13, v1, v0, v12}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v12, "\ud83c\udf89"

    const v1, 0x7f13529c

    const-string/jumbo v0, "party"

    new-instance v15, LX/0iyM;

    invoke-direct {v15, v0, v12, v1}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v14, "\ud83d\udcaf"

    const v12, 0x7f13529d

    const-string/jumbo v1, "perfect"

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v1, v14, v12}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v29, v27

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    invoke-static/range {v29 .. v36}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0iyM;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v1, "heart"

    const-string/jumbo v0, "\u2764"

    const/4 v8, 0x0

    new-instance v13, LX/0iyM;

    invoke-direct {v13, v1, v0, v8}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0iyM;->A09:LX/0iyM;

    new-instance v2, LX/0iyM;

    invoke-direct {v2, v1, v0, v8}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0iyM;->A08:LX/0iyM;

    new-instance v1, LX/0iyM;

    move/from16 v0, v28

    invoke-direct {v1, v6, v9, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/0iyM;

    move/from16 v0, v26

    invoke-direct {v9, v5, v4, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/0iyM;

    move/from16 v0, v22

    invoke-direct {v14, v7, v3, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "\ud83d\ude21"

    const-string v12, "angry"

    new-instance v15, LX/0iyM;

    invoke-direct {v15, v12, v0, v8}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v11, "thumbs-up"

    const-string/jumbo v10, "\ud83d\udc4d"

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v11, v10, v8}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    invoke-static/range {v29 .. v34}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0iyM;->A04:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v1, "\ud83d\ude06"

    new-instance v9, LX/0iyM;

    move/from16 v0, v28

    invoke-direct {v9, v6, v1, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/0iyM;

    move/from16 v0, v26

    invoke-direct {v6, v5, v4, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0iyM;

    move/from16 v0, v22

    invoke-direct {v4, v7, v3, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "\ud83d\ude20"

    new-instance v1, LX/0iyM;

    invoke-direct {v1, v12, v0, v8}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v11, v10, v8}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v2

    move-object v8, v9

    move-object v9, v6

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "\ud83d\udc4b"

    const v1, 0x7f1352a1

    const-string/jumbo v0, "waving_hand"

    new-instance v5, LX/0iyM;

    invoke-direct {v5, v0, v2, v1}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "\u270c\ufe0f"

    const v1, 0x7f1352a0

    const-string/jumbo v0, "victory_hand"

    new-instance v4, LX/0iyM;

    invoke-direct {v4, v0, v2, v1}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "\ud83d\ude00"

    const v2, 0x7f135297

    const-string v1, "grinning_face"

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v1, v3, v2}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v4, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0iyM;->A07:Lcom/google/common/collect/ImmutableList;

    new-instance v5, LX/0iyM;

    move/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v5, v1, v0, v2}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0iyM;

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move/from16 v0, v25

    invoke-direct {v4, v2, v1, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0iyM;

    move-object/from16 v2, v20

    move/from16 v1, v21

    move-object/from16 v0, v19

    invoke-direct {v3, v2, v0, v1}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0iyM;->A06:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iyM;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0iyM;->A02:Ljava/lang/String;

    iput p3, p0, LX/0iyM;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0iyM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iyM;->A02:Ljava/lang/String;

    check-cast p1, LX/0iyM;

    iget-object v0, p1, LX/0iyM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0iyM;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
