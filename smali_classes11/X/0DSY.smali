.class public final LX/0DSY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/05jm;


# static fields
.field public static final A0K:LX/0PNI;

.field public static final A0L:LX/06aN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0DRu;

.field public A04:LX/0HmC;

.field public A05:LX/05jd;

.field public A06:LX/05jd;

.field public A07:LX/05jd;

.field public A08:Ljava/lang/Long;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0PNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DSY;->A0K:LX/0PNI;

    const-string v0, "_open_prompt"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_([a-f0-9]+)$"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0DSY;->A0L:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {}, LX/0255;->A0M()LX/05jd;

    move-result-object v7

    invoke-static {}, LX/0255;->A0M()LX/05jd;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    const-string v3, "UNKNOWN"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0HmC;->A03:LX/0HmC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/0DSY;->A0B:Ljava/lang/String;

    iput-object v8, p0, LX/0DSY;->A0I:Ljava/lang/String;

    iput-object v8, p0, LX/0DSY;->A0G:Ljava/lang/String;

    iput-object v8, p0, LX/0DSY;->A0D:Ljava/lang/String;

    iput-object v8, p0, LX/0DSY;->A0H:Ljava/lang/String;

    iput-object v7, p0, LX/0DSY;->A06:LX/05jd;

    iput-object v6, p0, LX/0DSY;->A05:LX/05jd;

    iput v5, p0, LX/0DSY;->A01:I

    iput v5, p0, LX/0DSY;->A00:I

    iput-object v10, p0, LX/0DSY;->A0F:Ljava/lang/String;

    iput-object v10, p0, LX/0DSY;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0DSY;->A09:Ljava/lang/String;

    iput-object v10, p0, LX/0DSY;->A0J:Ljava/lang/String;

    iput-object v10, p0, LX/0DSY;->A07:LX/05jd;

    iput-object v3, p0, LX/0DSY;->A0A:Ljava/lang/String;

    iput-object v10, p0, LX/0DSY;->A03:LX/0DRu;

    iput-wide v1, p0, LX/0DSY;->A02:J

    iput-object v10, p0, LX/0DSY;->A08:Ljava/lang/Long;

    iput-object v0, p0, LX/0DSY;->A04:LX/0HmC;

    iput-object v10, p0, LX/0DSY;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0DSY;LX/0DRu;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0DSY;
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move/from16 v3, p9

    move-wide/from16 v4, p10

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0DSY;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0DSY;->A0I:Ljava/lang/String;

    iget-object v11, v2, LX/0DSY;->A0G:Ljava/lang/String;

    iget-object v10, v2, LX/0DSY;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/0DSY;->A0H:Ljava/lang/String;

    iget-object v8, v2, LX/0DSY;->A06:LX/05jd;

    iget-object v7, v2, LX/0DSY;->A05:LX/05jd;

    iget v6, v2, LX/0DSY;->A01:I

    iget v0, v2, LX/0DSY;->A00:I

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0DSY;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    :cond_0
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0DSY;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_1
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0DSY;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_2
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_3

    iget-object v15, v2, LX/0DSY;->A0J:Ljava/lang/String;

    :cond_3
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0DSY;->A07:LX/05jd;

    move-object/from16 v20, v1

    :cond_4
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_5

    iget-object v14, v2, LX/0DSY;->A0A:Ljava/lang/String;

    :cond_5
    const v1, 0x8000

    and-int v1, p9, v1

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0DSY;->A03:LX/0DRu;

    move-object/from16 v21, v1

    :cond_6
    const/high16 v1, 0x10000

    and-int v1, p9, v1

    if-eqz v1, :cond_7

    iget-wide v4, v2, LX/0DSY;->A02:J

    :cond_7
    const/high16 v1, 0x20000

    and-int v3, p9, v1

    if-eqz v3, :cond_8

    iget-object v1, v2, LX/0DSY;->A08:Ljava/lang/Long;

    move-object/from16 v19, v1

    :cond_8
    iget-object v3, v2, LX/0DSY;->A04:LX/0HmC;

    iget-object v2, v2, LX/0DSY;->A0E:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DSY;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0DSY;->A0I:Ljava/lang/String;

    iput-object v11, v1, LX/0DSY;->A0G:Ljava/lang/String;

    iput-object v10, v1, LX/0DSY;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/0DSY;->A0H:Ljava/lang/String;

    iput-object v8, v1, LX/0DSY;->A06:LX/05jd;

    iput-object v7, v1, LX/0DSY;->A05:LX/05jd;

    iput v6, v1, LX/0DSY;->A01:I

    iput v0, v1, LX/0DSY;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DSY;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0DSY;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DSY;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0DSY;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DSY;->A07:LX/05jd;

    iput-object v14, v1, LX/0DSY;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DSY;->A03:LX/0DRu;

    iput-wide v4, v1, LX/0DSY;->A02:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0DSY;->A08:Ljava/lang/Long;

    iput-object v3, v1, LX/0DSY;->A04:LX/0HmC;

    iput-object v2, v1, LX/0DSY;->A0E:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final CEB()LX/0Htu;
    .locals 1

    iget-object v0, p0, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    return-object v0
.end method

.method public final CtT()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DSY;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic GwP(LX/0aaL;LX/0Htu;)LX/05jm;
    .locals 12

    move-object v1, p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    check-cast v1, LX/0DRu;

    const v9, 0xf3fff

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v11}, LX/0DSY;->A00(LX/0DSY;LX/0DRu;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0DSY;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DSY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DSY;

    iget-object v1, p0, LX/0DSY;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A06:LX/05jd;

    iget-object v0, p1, LX/0DSY;->A06:LX/05jd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A05:LX/05jd;

    iget-object v0, p1, LX/0DSY;->A05:LX/05jd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DSY;->A01:I

    iget v0, p1, LX/0DSY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DSY;->A00:I

    iget v0, p1, LX/0DSY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A07:LX/05jd;

    iget-object v0, p1, LX/0DSY;->A07:LX/05jd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A03:LX/0DRu;

    iget-object v0, p1, LX/0DSY;->A03:LX/0DRu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DSY;->A02:J

    iget-wide v1, p1, LX/0DSY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0DSY;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A04:LX/0HmC;

    iget-object v0, p1, LX/0DSY;->A04:LX/0HmC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSY;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0DSY;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DSY;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A06:LX/05jd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A05:LX/05jd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0DSY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DSY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSY;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSY;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSY;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSY;->A07:LX/05jd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A03:LX/0DRu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0DSY;->A02:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSY;->A04:LX/0HmC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DSY;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0DSY;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/0DSY;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0DSY;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0DSY;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0DSY;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0DSY;->A06:LX/05jd;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0DSY;->A05:LX/05jd;

    move-object/from16 v17, v0

    iget v0, v2, LX/0DSY;->A01:I

    move/from16 v16, v0

    iget v14, v2, LX/0DSY;->A00:I

    iget-object v13, v2, LX/0DSY;->A0F:Ljava/lang/String;

    iget-object v12, v2, LX/0DSY;->A0C:Ljava/lang/String;

    iget-object v11, v2, LX/0DSY;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0DSY;->A0J:Ljava/lang/String;

    iget-object v9, v2, LX/0DSY;->A07:LX/05jd;

    iget-object v8, v2, LX/0DSY;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0DSY;->A03:LX/0DRu;

    iget-wide v3, v2, LX/0DSY;->A02:J

    iget-object v6, v2, LX/0DSY;->A08:Ljava/lang/Long;

    iget-object v5, v2, LX/0DSY;->A04:LX/0HmC;

    iget-object v2, v2, LX/0DSY;->A0E:Ljava/lang/String;

    const-string v0, "AiTransitionClipModel(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousClipId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextClipId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0254;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", previousSourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousFrameTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextFrameTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previousClipFrameHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextClipFrameHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientMutationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEntId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v1, v3, v4}, LX/025N;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", estimatedCompletionTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
