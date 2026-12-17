.class public final LX/0XyB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Vvu;

.field public A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A05:LX/0Xh5;

.field public A06:LX/0XYP;

.field public A07:LX/0Cw7;

.field public A08:LX/081V;

.field public A09:LX/0CnI;

.field public A0A:LX/09V2;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/17yy;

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
.method public static A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0Xh5;LX/0XYP;Ljava/lang/String;I)LX/0XyB;
    .locals 1

    new-instance v0, LX/0XyB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XyB;->A05:LX/0Xh5;

    iput-object p2, v0, LX/0XyB;->A06:LX/0XYP;

    iput p4, v0, LX/0XyB;->A00:I

    iput-object p3, v0, LX/0XyB;->A0G:Ljava/lang/String;

    iput-object p0, v0, LX/0XyB;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    return-object v0
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0XyB;->A06:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0XyB;->A05:LX/0Xh5;

    return-object v0
.end method

.method public final synthetic Chb()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E38()Z
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XyB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XyB;

    iget-object v1, p0, LX/0XyB;->A05:LX/0Xh5;

    iget-object v0, p1, LX/0XyB;->A05:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A06:LX/0XYP;

    iget-object v0, p1, LX/0XyB;->A06:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XyB;->A00:I

    iget v0, p1, LX/0XyB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0XyB;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/0XyB;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0O:Z

    iget-boolean v0, p1, LX/0XyB;->A0O:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XyB;->A01:I

    iget v0, p1, LX/0XyB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XyB;->A02:I

    iget v0, p1, LX/0XyB;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0R:Z

    iget-boolean v0, p1, LX/0XyB;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A07:LX/0Cw7;

    iget-object v0, p1, LX/0XyB;->A07:LX/0Cw7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0U:Z

    iget-boolean v0, p1, LX/0XyB;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XyB;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A03:LX/0Vvu;

    iget-object v0, p1, LX/0XyB;->A03:LX/0Vvu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0J:Z

    iget-boolean v0, p1, LX/0XyB;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0M:Z

    iget-boolean v0, p1, LX/0XyB;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0W:Z

    iget-boolean v0, p1, LX/0XyB;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A08:LX/081V;

    iget-object v0, p1, LX/0XyB;->A08:LX/081V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0X:Z

    iget-boolean v0, p1, LX/0XyB;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0XyB;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0Y:Z

    iget-boolean v0, p1, LX/0XyB;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0P:Z

    iget-boolean v0, p1, LX/0XyB;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0S:Z

    iget-boolean v0, p1, LX/0XyB;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0T:Z

    iget-boolean v0, p1, LX/0XyB;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0Q:Z

    iget-boolean v0, p1, LX/0XyB;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0A:LX/09V2;

    iget-object v0, p1, LX/0XyB;->A0A:LX/09V2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A09:LX/0CnI;

    iget-object v0, p1, LX/0XyB;->A09:LX/0CnI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XyB;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0L:Z

    iget-boolean v0, p1, LX/0XyB;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0K:Z

    iget-boolean v0, p1, LX/0XyB;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0V:Z

    iget-boolean v0, p1, LX/0XyB;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XyB;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0I:LX/17yy;

    iget-object v0, p1, LX/0XyB;->A0I:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0XyB;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyB;->A0N:Z

    iget-boolean v0, p1, LX/0XyB;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyB;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0XyB;->A0B:Ljava/lang/Float;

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

    iget-object v0, p0, LX/0XyB;->A05:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A06:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0XyB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyB;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0XyB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XyB;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A07:LX/0Cw7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0XyB;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A03:LX/0Vvu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A08:LX/081V;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A0A:LX/09V2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyB;->A09:LX/0CnI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyB;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyB;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyB;->A0I:LX/17yy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyB;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyB;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyB;->A0B:Ljava/lang/Float;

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
