.class public final Lcom/instagram/pendingmedia/model/ClipsParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0t:[LX/14dz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

.field public A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

.field public A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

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

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/Map;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v5, 0x0

    const/16 v0, 0x35

    new-array v3, v0, [LX/14dz;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v12

    const/16 v0, 0xba

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v14

    const/16 v0, 0xbb

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v21

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    filled-new-array/range {v5 .. v31}, [LX/14dz;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v11

    const/16 v0, 0xbd

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v15

    const/16 v0, 0xbe

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v16

    const/16 v0, 0xbf

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v26

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v21, v5

    filled-new-array/range {v5 .. v30}, [LX/14dz;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x1a

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    iput v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/Map;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    iput v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    iput v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    iput-boolean v3, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    return-void
.end method
