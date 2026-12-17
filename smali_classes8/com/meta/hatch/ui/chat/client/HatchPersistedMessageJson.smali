.class public final Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0V:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

.field public A02:Lcom/meta/hatch/model/ReplyAttribution;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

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

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->Companion:Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson$Companion;

    const/16 v0, 0x1f

    new-array v4, v0, [LX/14dz;

    const/16 v0, 0x166

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v14

    const/16 v0, 0x167

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v15

    const/16 v0, 0x168

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v28

    const/16 v0, 0x169

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v31

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    filled-new-array/range {v5 .. v31}, [LX/14dz;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x16a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x16b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v2, v1, v5, v0}, LX/0Mrv;->A03(LX/14dz;LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x4

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/14dz;

    return-void
.end method
