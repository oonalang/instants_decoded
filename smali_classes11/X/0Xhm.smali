.class public final LX/0Xhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBj;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

.field public final A05:LX/0pQz;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V
    .locals 1

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Xhm;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Xhm;->A05:LX/0pQz;

    iput-object p12, p0, LX/0Xhm;->A0G:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Xhm;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Xhm;->A0I:Z

    iput p13, p0, LX/0Xhm;->A00:I

    iput p14, p0, LX/0Xhm;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Xhm;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0Xhm;->A03:I

    iput-object p5, p0, LX/0Xhm;->A08:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Xhm;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0Xhm;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0Xhm;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0Xhm;->A09:Ljava/lang/Integer;

    iput-object p11, p0, LX/0Xhm;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0Xhm;->A07:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Xhm;->A06:Ljava/lang/Boolean;

    invoke-virtual {p0, p9}, LX/0Xhm;->CBS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xhm;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0Xhm;->A04:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    return-void
.end method


# virtual methods
.method public final CBS(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Xhm;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/0Xhm;->A0A:Ljava/lang/String;

    iget v1, p0, LX/0Xhm;->A03:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GhT(Ljava/lang/String;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xhm;->A0E:Ljava/lang/String;

    move-object/from16 v18, p1

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, LX/0Xhm;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Xhm;->A05:LX/0pQz;

    iget-object v14, v0, LX/0Xhm;->A0G:Ljava/util/List;

    iget-boolean v13, v0, LX/0Xhm;->A0H:Z

    iget-boolean v12, v0, LX/0Xhm;->A0I:Z

    iget v11, v0, LX/0Xhm;->A00:I

    iget v10, v0, LX/0Xhm;->A01:I

    iget v9, v0, LX/0Xhm;->A02:I

    iget v8, v0, LX/0Xhm;->A03:I

    iget-object v7, v0, LX/0Xhm;->A08:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Xhm;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0Xhm;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0Xhm;->A04:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    iget-object v3, v0, LX/0Xhm;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Xhm;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0Xhm;->A07:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Xhm;->A06:Ljava/lang/Boolean;

    new-instance v16, LX/0Xhm;

    move/from16 v32, v8

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v28, v14

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v34}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v16
.end method
