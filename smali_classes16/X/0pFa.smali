.class public final LX/0pFa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0pFa;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    iget v0, v0, LX/0pFa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0pas;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0S1A;->A0A(Lcom/instagram/common/session/UserSession;LX/0pas;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    check-cast v2, LX/0zhN;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lwx;->A01:LX/10Zq;

    invoke-static {v0, v2, v1}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0zhN;

    check-cast v9, LX/0Q8W;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Q8W;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lwx;->A05:LX/10Zq;

    invoke-static {v0, v2, v1}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_3
    check-cast v2, Ljava/lang/Throwable;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xa14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v9}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_7
    check-cast v2, LX/0zhN;

    check-cast v9, LX/0C5K;

    invoke-static {v2, v9}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0C40;

    if-eqz v0, :cond_5

    sget-object v3, LX/0P6f;->A02:LX/0P6f;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0lwx;->A0C:LX/10Zq;

    :goto_3
    invoke-static {v0, v2, v1}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iget v0, v9, LX/0C5K;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v9, LX/0C5K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/0C5K;->A03:Ljava/lang/String;

    filled-new-array {v3, v1, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x29a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0lwx;->A0D:LX/10Zq;

    goto :goto_3

    :cond_3
    const/16 v0, 0x298

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0lwx;->A08:LX/10Zq;

    goto :goto_3

    :cond_4
    const/16 v0, 0x297

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0lwx;->A06:LX/10Zq;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0C3v;

    if-eqz v0, :cond_6

    sget-object v3, LX/0P6f;->A03:LX/0P6f;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0E5o;

    if-eqz v0, :cond_7

    sget-object v3, LX/0P6f;->A06:LX/0P6f;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0ZCz;

    if-eqz v0, :cond_8

    sget-object v3, LX/0P6f;->A05:LX/0P6f;

    goto :goto_2

    :cond_8
    sget-object v3, LX/0P6f;->A04:LX/0P6f;

    goto :goto_2

    :pswitch_8
    check-cast v9, LX/0ZCz;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ZCz;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_9
    check-cast v9, LX/0E5o;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0E5o;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast v2, LX/0zhN;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7Y;

    iget-object v5, v6, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    sget-object v4, LX/0lwx;->A00:LX/10Zq;

    invoke-static {v4, v2, v0}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v4, v2, v0}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6, v8, v0}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_b
    check-cast v2, LX/06dn;

    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0hcx;->A00:LX/06ch;

    sget-object v7, LX/0bGX;->A04:LX/0bGX;

    sget-object v4, LX/0bGe;->A04:LX/0bGe;

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/api/schemas/ThreadItem;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v3 .. v20}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/0bGe;LX/0Gsv;LX/0YKp;LX/0bGX;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v4, LX/0YNf;->A03:LX/0YNf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lcom/instagram/api/schemas/Thread;

    move-object v7, v5

    move-object v9, v5

    move-object v13, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0YNf;LX/0YLG;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v3}, LX/0VpG;->A00(LX/06dn;Lcom/instagram/api/schemas/Thread;)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v2, Landroid/content/Context;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "r"

    invoke-virtual {v1, v9, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_c

    :try_start_0
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    move-object v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    return-object v5

    :pswitch_e
    check-cast v2, Ljava/io/File;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v4, :cond_d

    if-le v0, v4, :cond_e

    :cond_d
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_4
    div-int v0, v2, v3

    if-lt v0, v4, :cond_e

    div-int v0, v1, v3

    if-lt v0, v4, :cond_e

    mul-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v9, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v0}, LX/0BlZ;->A01(Landroid/graphics/Bitmap;Ljava/io/File;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_10
    check-cast v2, Ljava/lang/String;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    invoke-virtual {v0, v9, v2}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    return-object v6

    :pswitch_11
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v3

    const v1, 0x11736205

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L6V;

    invoke-direct {v0, v1}, LX/0L6V;-><init>(LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v1, v2, v0}, LX/0nJG;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0axf;

    move-result-object v6

    return-object v6

    :pswitch_12
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0Yk9;->A03:LX/0Yk9;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_13
    check-cast v2, LX/0XKD;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XKD;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_14
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0Yk9;->A06:LX/0Yk9;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_15
    check-cast v2, Ljava/util/List;

    check-cast v9, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v6

    :pswitch_16
    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, v9, v1}, LX/0FEm;->A06(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_17
    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/0FEm;->A06(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_18
    check-cast v2, Landroid/content/Context;

    check-cast v9, Landroid/app/job/JobScheduler;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v9, v2, v0}, LX/03pt;->A03(Landroid/app/job/JobScheduler;Landroid/content/Context;Z)V

    goto/16 :goto_7

    :pswitch_19
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_1a
    check-cast v2, LX/0ces;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ces;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :pswitch_1b
    check-cast v2, LX/0ces;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ces;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :pswitch_1c
    check-cast v2, LX/0ces;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ces;->A02:Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1d
    check-cast v2, LX/06dn;

    check-cast v9, LX/0ToE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0N0w;->A00(LX/06dn;LX/0ToE;)V

    goto/16 :goto_7

    :pswitch_1e
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c014fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v9, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_7

    :pswitch_1f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v6

    :pswitch_20
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/09Mq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_21
    check-cast v2, LX/0fKv;

    check-cast v9, LX/0WhQ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v7

    check-cast v2, LX/09Mq;

    iget-object v6, v2, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v6, LX/06EU;

    iget-object v1, v6, LX/06EU;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v0, v1}, LX/06EU;->A00(LX/06EU;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/06EU;

    move-result-object v1

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    check-cast v2, Landroid/content/Intent;

    check-cast v9, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_7

    :pswitch_23
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v2, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v0, "DailyGamesMidcardDeeplinkLauncher"

    invoke-virtual {v4, v3, v0, v9, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_24
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_11

    goto :goto_8

    :pswitch_25
    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v9, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_26
    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v6

    :pswitch_27
    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    const/4 v2, 0x0

    invoke-virtual {v0, v9, v1}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_8
    const/4 v2, 0x1

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_28
    check-cast v2, Landroid/content/Context;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, v9, v1}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v9}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v4

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0E(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_29
        :pswitch_29
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
