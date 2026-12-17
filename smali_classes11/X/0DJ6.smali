.class public final LX/0DJ6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DGP;

.field public final A01:LX/0PPf;

.field public final A02:LX/0EGY;

.field public final A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

.field public final A04:Lcom/instagram/realtimeclient/DirectApiError;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0DGP;LX/0PPf;LX/0EGY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DJ6;->A02:LX/0EGY;

    iput-object p13, p0, LX/0DJ6;->A0D:Ljava/util/List;

    iput-object p14, p0, LX/0DJ6;->A0E:Ljava/util/List;

    iput-object p11, p0, LX/0DJ6;->A0B:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0DJ6;->A0C:Ljava/util/List;

    iput-object p1, p0, LX/0DJ6;->A00:LX/0DGP;

    iput-object p2, p0, LX/0DJ6;->A01:LX/0PPf;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0DJ6;->A0F:Ljava/util/Map;

    iput-object p6, p0, LX/0DJ6;->A06:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0DJ6;->A05:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0DJ6;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0DJ6;->A08:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0DJ6;->A07:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0DJ6;->A09:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0DJ6;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iput-object p5, p0, LX/0DJ6;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJ6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJ6;

    iget-object v1, p0, LX/0DJ6;->A02:LX/0EGY;

    iget-object v0, p1, LX/0DJ6;->A02:LX/0EGY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0DJ6;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0DJ6;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ6;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0DJ6;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A00:LX/0DGP;

    iget-object v0, p1, LX/0DJ6;->A00:LX/0DGP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A01:LX/0PPf;

    iget-object v0, p1, LX/0DJ6;->A01:LX/0PPf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/0DJ6;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DJ6;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DJ6;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ6;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DJ6;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DJ6;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DJ6;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iget-object v0, p1, LX/0DJ6;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ6;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    iget-object v0, p1, LX/0DJ6;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DJ6;->A02:LX/0EGY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DJ6;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A00:LX/0DGP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A01:LX/0PPf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ6;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
