.class public final LX/0G0S;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v9, v8

    .line 268435467
    move-object v10, v8

    .line 268435468
    move-object v11, v8

    .line 268435469
    move-object v12, v8

    .line 268435470
    move-object v13, v1

    .line 268435471
    invoke-direct/range {v0 .. v13}, LX/0G0S;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0G0S;->A0A:Ljava/lang/Integer;

    iput-object p9, p0, LX/0G0S;->A09:Ljava/lang/Integer;

    iput-object p10, p0, LX/0G0S;->A08:Ljava/lang/Integer;

    iput-object p11, p0, LX/0G0S;->A0B:Ljava/lang/Integer;

    iput-object p12, p0, LX/0G0S;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0G0S;->A02:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0G0S;->A0C:Ljava/lang/Long;

    iput-object p2, p0, LX/0G0S;->A04:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0G0S;->A06:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0G0S;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0G0S;->A01:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0G0S;->A03:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0G0S;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G0S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G0S;

    iget-object v1, p0, LX/0G0S;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0S;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0S;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0S;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0S;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0S;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/0G0S;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0S;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G0S;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G0S;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v0, "NOT_EVALUATED"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0G0S;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0G0S;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "NONE"

    :goto_2
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0G0S;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "PRIMARY"

    :goto_3
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0G0S;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UNKNOWN"

    :goto_4
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0G0S;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0S;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "LICENSED_DUB"

    goto :goto_4

    :cond_1
    const-string v0, "STICKER"

    goto :goto_4

    :cond_2
    const-string v0, "NONE"

    goto :goto_4

    :cond_3
    const-string v0, "M1_FALLBACK_COPY"

    goto :goto_3

    :cond_4
    const-string v0, "M1_COPY"

    goto :goto_3

    :pswitch_0
    const-string v0, "TRANSPORT"

    goto/16 :goto_2

    :pswitch_1
    const-string v0, "PLANNER"

    goto/16 :goto_2

    :pswitch_2
    const-string v0, "CHECKPOINT"

    goto/16 :goto_2

    :pswitch_3
    const-string v0, "DUB_SOURCE"

    goto/16 :goto_2

    :pswitch_4
    const-string v0, "RENDER_THRESHOLD"

    goto/16 :goto_2

    :pswitch_5
    const-string v0, "MUX"

    goto/16 :goto_2

    :pswitch_6
    const-string v0, "FLAT_RENDER"

    goto/16 :goto_2

    :pswitch_7
    const-string v0, "DECLARED_LAYOUT_NOT_LANDED"

    goto/16 :goto_2

    :pswitch_8
    const-string v0, "LAYERED_OFF"

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "E_NONE"

    goto/16 :goto_1

    :pswitch_a
    const-string v0, "MODE_SCOPE"

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "SURFACE"

    goto/16 :goto_1

    :pswitch_c
    const-string v0, "EDITS"

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "HDR_OVERLAY"

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "TWO_SONGS"

    goto/16 :goto_1

    :pswitch_f
    const-string v0, "SILENT_CLEAN_MIX"

    goto/16 :goto_1

    :pswitch_10
    const-string v0, "LIBRARY_AUDIO"

    goto/16 :goto_1

    :pswitch_11
    const-string v0, "EDITS_EXPORT"

    goto/16 :goto_1

    :pswitch_12
    const-string v0, "ALEXANDRIA_HDR"

    goto/16 :goto_1

    :pswitch_13
    const-string v0, "TRANSPORT"

    goto/16 :goto_1

    :pswitch_14
    const-string v0, "PLANNER"

    goto/16 :goto_1

    :cond_5
    const-string v0, "FALLBACK_M1"

    goto/16 :goto_0

    :cond_6
    const-string v0, "COMBINED"

    goto/16 :goto_0

    :cond_7
    const-string v0, "LEGACY"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
