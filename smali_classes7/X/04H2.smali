.class public final LX/04H2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/00eS;

.field public final A05:LX/04rt;

.field public final A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public final A07:LX/05ih;

.field public final A08:LX/05jc;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/05jc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V
    .locals 2

    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/04H2;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/04H2;->A07:LX/05ih;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/04H2;->A03:J

    iput-object p9, p0, LX/04H2;->A0G:Ljava/lang/String;

    iput-object p10, p0, LX/04H2;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/04H2;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object p12, p0, LX/04H2;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/04H2;->A08:LX/05jc;

    move/from16 v0, p15

    iput v0, p0, LX/04H2;->A00:I

    iput-object p1, p0, LX/04H2;->A04:LX/00eS;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/04H2;->A0I:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/04H2;->A01:J

    iput-object p13, p0, LX/04H2;->A0F:Ljava/lang/String;

    iput-object p7, p0, LX/04H2;->A0A:Ljava/lang/Long;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/04H2;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/04H2;->A0J:Z

    iput-object p6, p0, LX/04H2;->A09:Ljava/lang/Boolean;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/04H2;->A02:J

    move/from16 v0, p25

    iput-boolean v0, p0, LX/04H2;->A0K:Z

    iput-object p2, p0, LX/04H2;->A05:LX/04rt;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/04H2;->A0H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04H2;->A08:LX/05jc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jc;->A0N:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04H2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04H2;

    iget-object v1, p0, LX/04H2;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/04H2;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A07:LX/05ih;

    iget-object v0, p1, LX/04H2;->A07:LX/05ih;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04H2;->A03:J

    iget-wide v1, p1, LX/04H2;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/04H2;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/04H2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/04H2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p1, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/04H2;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A08:LX/05jc;

    iget-object v0, p1, LX/04H2;->A08:LX/05jc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04H2;->A00:I

    iget v0, p1, LX/04H2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04H2;->A04:LX/00eS;

    iget-object v0, p1, LX/04H2;->A04:LX/00eS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04H2;->A0I:Z

    iget-boolean v0, p1, LX/04H2;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04H2;->A01:J

    iget-wide v1, p1, LX/04H2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/04H2;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/04H2;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04H2;->A0L:Z

    iget-boolean v0, p1, LX/04H2;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04H2;->A0J:Z

    iget-boolean v0, p1, LX/04H2;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04H2;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04H2;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/04H2;->A02:J

    iget-wide v1, p1, LX/04H2;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04H2;->A0K:Z

    iget-boolean v0, p1, LX/04H2;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04H2;->A05:LX/04rt;

    iget-object v0, p1, LX/04H2;->A05:LX/04rt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04H2;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/04H2;->A0H:Ljava/util/List;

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

    iget-object v0, p0, LX/04H2;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04H2;->A07:LX/05ih;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/04H2;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/04H2;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A08:LX/05jc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04H2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A04:LX/00eS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04H2;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/04H2;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/04H2;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04H2;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04H2;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04H2;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/04H2;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/04H2;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04H2;->A05:LX/04rt;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H2;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
