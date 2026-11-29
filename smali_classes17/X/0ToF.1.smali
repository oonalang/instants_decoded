.class public final LX/0ToF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Rqv;

.field public A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A05:LX/0TLT;

.field public A06:LX/0TL8;

.field public A07:LX/0Fvr;

.field public A08:LX/0S38;

.field public A09:LX/0FqW;

.field public A0A:LX/0BTj;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/0rhf;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0TLT;LX/0TL8;Ljava/lang/String;I)LX/0ToF;
    .locals 1

    new-instance v0, LX/0ToF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ToF;->A05:LX/0TLT;

    iput-object p2, v0, LX/0ToF;->A06:LX/0TL8;

    iput p4, v0, LX/0ToF;->A00:I

    iput-object p3, v0, LX/0ToF;->A0G:Ljava/lang/String;

    iput-object p0, v0, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    return-object v0
.end method


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0ToF;->A06:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0ToF;->A05:LX/0TLT;

    return-object v0
.end method

.method public final synthetic Cyw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EIS()Z
    .locals 1

    invoke-static {p0}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ToF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ToF;

    iget-object v1, p0, LX/0ToF;->A05:LX/0TLT;

    iget-object v0, p1, LX/0ToF;->A05:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A06:LX/0TL8;

    iget-object v0, p1, LX/0ToF;->A06:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ToF;->A00:I

    iget v0, p1, LX/0ToF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0ToF;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0O:Z

    iget-boolean v0, p1, LX/0ToF;->A0O:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ToF;->A01:I

    iget v0, p1, LX/0ToF;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ToF;->A02:I

    iget v0, p1, LX/0ToF;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0R:Z

    iget-boolean v0, p1, LX/0ToF;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A07:LX/0Fvr;

    iget-object v0, p1, LX/0ToF;->A07:LX/0Fvr;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0U:Z

    iget-boolean v0, p1, LX/0ToF;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ToF;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A03:LX/0Rqv;

    iget-object v0, p1, LX/0ToF;->A03:LX/0Rqv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0J:Z

    iget-boolean v0, p1, LX/0ToF;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0M:Z

    iget-boolean v0, p1, LX/0ToF;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0W:Z

    iget-boolean v0, p1, LX/0ToF;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A08:LX/0S38;

    iget-object v0, p1, LX/0ToF;->A08:LX/0S38;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0X:Z

    iget-boolean v0, p1, LX/0ToF;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0ToF;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0Y:Z

    iget-boolean v0, p1, LX/0ToF;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0P:Z

    iget-boolean v0, p1, LX/0ToF;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0S:Z

    iget-boolean v0, p1, LX/0ToF;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0T:Z

    iget-boolean v0, p1, LX/0ToF;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0Q:Z

    iget-boolean v0, p1, LX/0ToF;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0A:LX/0BTj;

    iget-object v0, p1, LX/0ToF;->A0A:LX/0BTj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A09:LX/0FqW;

    iget-object v0, p1, LX/0ToF;->A09:LX/0FqW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ToF;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0L:Z

    iget-boolean v0, p1, LX/0ToF;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0K:Z

    iget-boolean v0, p1, LX/0ToF;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0V:Z

    iget-boolean v0, p1, LX/0ToF;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ToF;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0I:LX/0rhf;

    iget-object v0, p1, LX/0ToF;->A0I:LX/0rhf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0ToF;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToF;->A0N:Z

    iget-boolean v0, p1, LX/0ToF;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToF;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0ToF;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ToF;->A05:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A06:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ToF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToF;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ToF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ToF;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A07:LX/0Fvr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0ToF;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A03:LX/0Rqv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A08:LX/0S38;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A0A:LX/0BTj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToF;->A09:LX/0FqW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToF;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToF;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToF;->A0I:LX/0rhf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToF;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToF;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToF;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "STAR"

    goto/16 :goto_0

    :cond_1
    const-string v0, "HEART"

    goto/16 :goto_0
.end method
