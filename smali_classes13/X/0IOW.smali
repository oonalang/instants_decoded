.class public final LX/0IOW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kAU;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

.field public A05:LX/0AvT;

.field public A06:LX/0GG4;

.field public A07:LX/0GG5;

.field public A08:LX/0H8x;

.field public A09:LX/0GuF;

.field public A0A:LX/0Gv5;

.field public A0B:LX/0HKT;

.field public A0C:LX/0UgX;

.field public A0D:LX/0HKg;

.field public A0E:LX/0H8y;

.field public A0F:LX/075t;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/06af;

.field public A0L:LX/06af;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static synthetic A00(LX/0UgX;LX/0IOW;I)LX/0IOW;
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

    invoke-static/range {v0 .. v8}, LX/0IOW;->A01(LX/0UgX;LX/0IOW;Ljava/lang/String;LX/06af;IIZZZ)LX/0IOW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0UgX;LX/0IOW;Ljava/lang/String;LX/06af;IIZZZ)LX/0IOW;
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move/from16 v15, p5

    move/from16 v26, p6

    move/from16 v25, p7

    move/from16 v24, p8

    move/from16 v2, p4

    iget-object v0, v1, LX/0IOW;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v22, v0

    iget-wide v6, v1, LX/0IOW;->A02:J

    iget-wide v4, v1, LX/0IOW;->A01:J

    iget-object v0, v1, LX/0IOW;->A0G:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0IOW;->A0H:Ljava/lang/Integer;

    iget-object v13, v1, LX/0IOW;->A08:LX/0H8x;

    iget-object v12, v1, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v1, LX/0IOW;->A0D:LX/0HKg;

    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IOW;->A0C:LX/0UgX;

    move-object/from16 p0, v0

    :cond_0
    iget-object v10, v1, LX/0IOW;->A0B:LX/0HKT;

    iget-object v9, v1, LX/0IOW;->A0E:LX/0H8y;

    iget-object v8, v1, LX/0IOW;->A09:LX/0GuF;

    iget-object v3, v1, LX/0IOW;->A0A:LX/0Gv5;

    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IOW;->A0K:LX/06af;

    move-object/from16 v27, v0

    :cond_1
    const v0, 0x8000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget v2, v1, LX/0IOW;->A00:I

    :cond_2
    const/high16 v0, 0x10000

    and-int v0, p5, v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0IOW;->A0M:Z

    move/from16 v26, v0

    :cond_3
    iget-boolean v0, v1, LX/0IOW;->A0N:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0IOW;->A07:LX/0GG5;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0IOW;->A06:LX/0GG4;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0IOW;->A0F:LX/075t;

    move-object/from16 v17, v0

    const/high16 v0, 0x200000

    and-int v0, p5, v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0IOW;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_4
    const/high16 v0, 0x400000

    and-int v0, p5, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0IOW;->A0O:Z

    move/from16 v25, v0

    :cond_5
    const/high16 v0, 0x800000

    and-int v15, p5, v0

    if-eqz v15, :cond_6

    iget-boolean v0, v1, LX/0IOW;->A0P:Z

    move/from16 v24, v0

    :cond_6
    iget-object v0, v1, LX/0IOW;->A05:LX/0AvT;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0IOW;->A0L:LX/06af;

    move-object v15, v0

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0IOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IOW;->A0J:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-wide v6, v1, LX/0IOW;->A02:J

    iput-wide v4, v1, LX/0IOW;->A01:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IOW;->A0G:Ljava/lang/Integer;

    iput-object v14, v1, LX/0IOW;->A0H:Ljava/lang/Integer;

    iput-object v13, v1, LX/0IOW;->A08:LX/0H8x;

    iput-object v12, v1, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0IOW;->A0D:LX/0HKg;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0IOW;->A0C:LX/0UgX;

    iput-object v10, v1, LX/0IOW;->A0B:LX/0HKT;

    iput-object v9, v1, LX/0IOW;->A0E:LX/0H8y;

    iput-object v8, v1, LX/0IOW;->A09:LX/0GuF;

    iput-object v3, v1, LX/0IOW;->A0A:LX/0Gv5;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0IOW;->A0K:LX/06af;

    iput v2, v1, LX/0IOW;->A00:I

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0IOW;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0IOW;->A0N:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IOW;->A07:LX/0GG5;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IOW;->A06:LX/0GG4;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0IOW;->A0F:LX/075t;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0IOW;->A0I:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0IOW;->A0O:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0IOW;->A0P:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IOW;->A05:LX/0AvT;

    iput-object v15, v1, LX/0IOW;->A0L:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IOW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IOW;

    iget-object v1, p0, LX/0IOW;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0IOW;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, p1, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0IOW;->A02:J

    iget-wide v1, p1, LX/0IOW;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0IOW;->A01:J

    iget-wide v1, p1, LX/0IOW;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IOW;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IOW;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A08:LX/0H8x;

    iget-object v0, p1, LX/0IOW;->A08:LX/0H8x;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0D:LX/0HKg;

    iget-object v0, p1, LX/0IOW;->A0D:LX/0HKg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0C:LX/0UgX;

    iget-object v0, p1, LX/0IOW;->A0C:LX/0UgX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0B:LX/0HKT;

    iget-object v0, p1, LX/0IOW;->A0B:LX/0HKT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0E:LX/0H8y;

    iget-object v0, p1, LX/0IOW;->A0E:LX/0H8y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A09:LX/0GuF;

    iget-object v0, p1, LX/0IOW;->A09:LX/0GuF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0A:LX/0Gv5;

    iget-object v0, p1, LX/0IOW;->A0A:LX/0Gv5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0K:LX/06af;

    iget-object v0, p1, LX/0IOW;->A0K:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IOW;->A00:I

    iget v0, p1, LX/0IOW;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IOW;->A0M:Z

    iget-boolean v0, p1, LX/0IOW;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IOW;->A0N:Z

    iget-boolean v0, p1, LX/0IOW;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A07:LX/0GG5;

    iget-object v0, p1, LX/0IOW;->A07:LX/0GG5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A06:LX/0GG4;

    iget-object v0, p1, LX/0IOW;->A06:LX/0GG4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0F:LX/075t;

    iget-object v0, p1, LX/0IOW;->A0F:LX/075t;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0IOW;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IOW;->A0O:Z

    iget-boolean v0, p1, LX/0IOW;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IOW;->A0P:Z

    iget-boolean v0, p1, LX/0IOW;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A05:LX/0AvT;

    iget-object v0, p1, LX/0IOW;->A05:LX/0AvT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IOW;->A0L:LX/06af;

    iget-object v0, p1, LX/0IOW;->A0L:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IOW;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0IOW;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0IOW;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0IOW;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "REPLACE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0IOW;->A0H:Ljava/lang/Integer;

    const v1, 0x77f979ab

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0IOW;->A08:LX/0H8x;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0D:LX/0HKg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0C:LX/0UgX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0B:LX/0HKT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0E:LX/0H8y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A09:LX/0GuF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0A:LX/0Gv5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0K:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IOW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IOW;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IOW;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IOW;->A07:LX/0GG5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A06:LX/0GG4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0F:LX/075t;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IOW;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IOW;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IOW;->A05:LX/0AvT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IOW;->A0L:LX/06af;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "LEAVE_NEW_NOTE"

    goto/16 :goto_0
.end method
