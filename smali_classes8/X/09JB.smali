.class public final LX/09JB;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nhn;


# instance fields
.field public A00:LX/0Dfh;

.field public A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/09Jp;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Cwy;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 20

    const/4 v6, 0x0

    const-string v5, "reel"

    move-object/from16 v12, p12

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p13

    move-object/from16 v11, p14

    move-object/from16 v13, p2

    invoke-static {v0, v13, v11}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p11

    move-wide/from16 v18, p26

    invoke-direct/range {v14 .. v19}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v0, v14, LX/09JB;->A0S:Ljava/lang/String;

    const/4 v4, 0x1

    move-object/from16 v10, p15

    if-nez p15, :cond_0

    const/4 v4, 0x0

    :cond_0
    move-object/from16 v8, p21

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, p16

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Dfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    iput-object v12, v1, LX/0Dfh;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0Dfh;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0Dfh;->A05:Ljava/lang/Integer;

    :cond_1
    move-object/from16 v4, p17

    move-object/from16 v3, p18

    if-eqz p17, :cond_2

    if-eqz p18, :cond_2

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Dfh;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0Cr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dfh;->A00:LX/0Cr0;

    iput-object v4, v0, LX/0Cr0;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Cr0;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0Cr0;->A01:Ljava/lang/String;

    move-object/from16 v2, p19

    iput-object v2, v0, LX/0Cr0;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/0Dfh;->A05()V

    iput-object v1, v14, LX/09JB;->A00:LX/0Dfh;

    iput-object v10, v14, LX/09JB;->A0R:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A0F:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A0H:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A0E:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A0I:Ljava/lang/String;

    iput-object v9, v14, LX/09JB;->A0M:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, v14, LX/09JB;->A0U:Z

    iput-object v3, v14, LX/09JB;->A0N:Ljava/lang/String;

    iput-object v5, v14, LX/09JB;->A0L:Ljava/lang/String;

    iput-object v4, v14, LX/09JB;->A0P:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A0K:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v14, LX/09JB;->A06:Ljava/lang/Boolean;

    iput-object v6, v14, LX/09JB;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, v14, LX/09JB;->A0O:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v6, v14, LX/09JB;->A04:Ljava/lang/Boolean;

    iput-object v6, v14, LX/09JB;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v14, LX/09JB;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p9

    iput-object v0, v14, LX/09JB;->A09:Ljava/lang/Integer;

    iput-object v8, v14, LX/09JB;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v14, LX/09JB;->A0T:Ljava/util/List;

    move-object/from16 v0, p10

    iput-object v0, v14, LX/09JB;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, v14, LX/09JB;->A0B:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v14, LX/09JB;->A0C:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v14, LX/09JB;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, v14, LX/09JB;->A0D:Ljava/lang/String;

    iput-object v6, v14, LX/09JB;->A0J:Ljava/lang/String;

    iput-object v7, v14, LX/09JB;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v0, p4

    iput-object v0, v14, LX/09JB;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    return-object v0
.end method

.method public final CNn()Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Dfh;->A02:LX/072Z;

    if-nez v0, :cond_8

    iget-object v1, v8, LX/09JB;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_0

    new-instance v0, LX/072Z;

    invoke-direct {v0, v1}, LX/072Z;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v1, 0x0

    const-string v6, ""

    new-instance v0, LX/072Z;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/072Z;-><init>(LX/051o;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/09JB;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v7, v8, LX/09JB;->A0Q:Ljava/lang/String;

    iget-object v6, v8, LX/09JB;->A0T:Ljava/util/List;

    iget-object v5, v8, LX/09JB;->A0A:Ljava/lang/Integer;

    iget-object v4, v8, LX/09JB;->A0B:Ljava/lang/String;

    iget-object v3, v8, LX/09JB;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/09JB;->A07:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/0EiZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0EiZ;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0EiZ;->A06:Ljava/lang/Integer;

    iput-object v6, v0, LX/0EiZ;->A0E:Ljava/util/List;

    iput-object v5, v0, LX/0EiZ;->A07:Ljava/lang/Integer;

    iput-object v4, v0, LX/0EiZ;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/0EiZ;->A0A:Ljava/lang/String;

    iput-object v2, v0, LX/0EiZ;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0EiZ;->A0B:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_7

    iget-object v5, v8, LX/09JB;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v2, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    if-eqz v4, :cond_5

    int-to-double v0, v3

    int-to-double v6, v4

    div-double/2addr v0, v6

    :goto_0
    iget-object v13, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-object v2, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    const/16 v19, 0x0

    new-instance v9, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-object/from16 v18, v0

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v21}, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v9

    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v8, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Dfh;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    return-object v9

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CNo()LX/0L9j;
    .locals 2

    iget-object v0, p0, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    return-object v0

    :cond_4
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/09Jp;->A01()LX/0Qw1;

    move-result-object v2

    sget-object v1, LX/0L9j;->A1T:LX/0L9j;

    iget-object v0, p0, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/09Jp;->A07(LX/0Qw1;LX/0L9j;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    return-object v0
.end method
