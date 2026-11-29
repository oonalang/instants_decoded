.class public final LX/0Gvh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0fcO;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

.field public A05:LX/038k;

.field public A06:LX/0CWS;

.field public A07:LX/0CWT;

.field public A08:LX/0FUs;

.field public A09:LX/0FOc;

.field public A0A:LX/0FOd;

.field public A0B:LX/0FZ6;

.field public A0C:LX/0Vgw;

.field public A0D:LX/0FZ7;

.field public A0E:LX/0FUw;

.field public A0F:LX/0CWv;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/06ah;

.field public A0L:LX/06ah;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static synthetic A00(LX/0Vgw;LX/0Gvh;I)LX/0Gvh;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v3, v2

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-static/range {v0 .. v8}, LX/0Gvh;->A01(LX/0Vgw;LX/0Gvh;Ljava/lang/String;LX/06ah;IIZZZ)LX/0Gvh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0Vgw;LX/0Gvh;Ljava/lang/String;LX/06ah;IIZZZ)LX/0Gvh;
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move/from16 v15, p5

    move/from16 v26, p6

    move/from16 v25, p7

    move/from16 v24, p8

    move/from16 v2, p4

    iget-object v0, v1, LX/0Gvh;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v22, v0

    iget-wide v6, v1, LX/0Gvh;->A02:J

    iget-wide v4, v1, LX/0Gvh;->A01:J

    iget-object v0, v1, LX/0Gvh;->A0G:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0Gvh;->A0H:Ljava/lang/Integer;

    iget-object v13, v1, LX/0Gvh;->A08:LX/0FUs;

    iget-object v12, v1, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v1, LX/0Gvh;->A0D:LX/0FZ7;

    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Gvh;->A0C:LX/0Vgw;

    move-object/from16 p0, v0

    :cond_0
    iget-object v10, v1, LX/0Gvh;->A0B:LX/0FZ6;

    iget-object v9, v1, LX/0Gvh;->A0E:LX/0FUw;

    iget-object v8, v1, LX/0Gvh;->A09:LX/0FOc;

    iget-object v3, v1, LX/0Gvh;->A0A:LX/0FOd;

    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Gvh;->A0K:LX/06ah;

    move-object/from16 v27, v0

    :cond_1
    const v0, 0x8000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget v2, v1, LX/0Gvh;->A00:I

    :cond_2
    const/high16 v0, 0x10000

    and-int v0, p5, v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Gvh;->A0M:Z

    move/from16 v26, v0

    :cond_3
    iget-boolean v0, v1, LX/0Gvh;->A0N:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0Gvh;->A07:LX/0CWT;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Gvh;->A06:LX/0CWS;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Gvh;->A0F:LX/0CWv;

    move-object/from16 v17, v0

    const/high16 v0, 0x200000

    and-int v0, p5, v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Gvh;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_4
    const/high16 v0, 0x400000

    and-int v0, p5, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Gvh;->A0O:Z

    move/from16 v25, v0

    :cond_5
    const/high16 v0, 0x800000

    and-int v15, p5, v0

    if-eqz v15, :cond_6

    iget-boolean v0, v1, LX/0Gvh;->A0P:Z

    move/from16 v24, v0

    :cond_6
    iget-object v0, v1, LX/0Gvh;->A05:LX/038k;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0Gvh;->A0L:LX/06ah;

    move-object v15, v0

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0Gvh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Gvh;->A0J:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-wide v6, v1, LX/0Gvh;->A02:J

    iput-wide v4, v1, LX/0Gvh;->A01:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Gvh;->A0G:Ljava/lang/Integer;

    iput-object v14, v1, LX/0Gvh;->A0H:Ljava/lang/Integer;

    iput-object v13, v1, LX/0Gvh;->A08:LX/0FUs;

    iput-object v12, v1, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0Gvh;->A0D:LX/0FZ7;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Gvh;->A0C:LX/0Vgw;

    iput-object v10, v1, LX/0Gvh;->A0B:LX/0FZ6;

    iput-object v9, v1, LX/0Gvh;->A0E:LX/0FUw;

    iput-object v8, v1, LX/0Gvh;->A09:LX/0FOc;

    iput-object v3, v1, LX/0Gvh;->A0A:LX/0FOd;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Gvh;->A0K:LX/06ah;

    iput v2, v1, LX/0Gvh;->A00:I

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Gvh;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Gvh;->A0N:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Gvh;->A07:LX/0CWT;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Gvh;->A06:LX/0CWS;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Gvh;->A0F:LX/0CWv;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Gvh;->A0I:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Gvh;->A0O:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Gvh;->A0P:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Gvh;->A05:LX/038k;

    iput-object v15, v1, LX/0Gvh;->A0L:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gvh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gvh;

    iget-object v1, p0, LX/0Gvh;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Gvh;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, p1, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Gvh;->A02:J

    iget-wide v1, p1, LX/0Gvh;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Gvh;->A01:J

    iget-wide v1, p1, LX/0Gvh;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gvh;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gvh;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A08:LX/0FUs;

    iget-object v0, p1, LX/0Gvh;->A08:LX/0FUs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0D:LX/0FZ7;

    iget-object v0, p1, LX/0Gvh;->A0D:LX/0FZ7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0C:LX/0Vgw;

    iget-object v0, p1, LX/0Gvh;->A0C:LX/0Vgw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0B:LX/0FZ6;

    iget-object v0, p1, LX/0Gvh;->A0B:LX/0FZ6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0E:LX/0FUw;

    iget-object v0, p1, LX/0Gvh;->A0E:LX/0FUw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A09:LX/0FOc;

    iget-object v0, p1, LX/0Gvh;->A09:LX/0FOc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0A:LX/0FOd;

    iget-object v0, p1, LX/0Gvh;->A0A:LX/0FOd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0K:LX/06ah;

    iget-object v0, p1, LX/0Gvh;->A0K:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Gvh;->A00:I

    iget v0, p1, LX/0Gvh;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gvh;->A0M:Z

    iget-boolean v0, p1, LX/0Gvh;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gvh;->A0N:Z

    iget-boolean v0, p1, LX/0Gvh;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A07:LX/0CWT;

    iget-object v0, p1, LX/0Gvh;->A07:LX/0CWT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A06:LX/0CWS;

    iget-object v0, p1, LX/0Gvh;->A06:LX/0CWS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0F:LX/0CWv;

    iget-object v0, p1, LX/0Gvh;->A0F:LX/0CWv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Gvh;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gvh;->A0O:Z

    iget-boolean v0, p1, LX/0Gvh;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gvh;->A0P:Z

    iget-boolean v0, p1, LX/0Gvh;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A05:LX/038k;

    iget-object v0, p1, LX/0Gvh;->A05:LX/038k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gvh;->A0L:LX/06ah;

    iget-object v0, p1, LX/0Gvh;->A0L:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/0Gvh;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    const/4 v6, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0Gvh;->A02:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0Gvh;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v2, v4, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const-string v0, "REPLACE"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0H:Ljava/lang/Integer;

    const v1, 0x77f979ab

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Gvh;->A08:LX/0FUs;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0D:LX/0FZ7;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0C:LX/0Vgw;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0B:LX/0FZ6;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0E:LX/0FUw;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A09:LX/0FOc;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0A:LX/0FOd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0K:LX/06ah;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Gvh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gvh;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gvh;->A0N:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A07:LX/0CWT;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A06:LX/0CWS;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0F:LX/0CWv;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gvh;->A0O:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gvh;->A0P:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A05:LX/038k;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gvh;->A0L:LX/06ah;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    const-string v0, "LEAVE_NEW_NOTE"

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
