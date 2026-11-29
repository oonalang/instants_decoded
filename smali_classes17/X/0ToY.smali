.class public final LX/0ToY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0Rnt;

.field public A06:LX/0EhD;

.field public A07:LX/0B4Q;

.field public A08:LX/0TLT;

.field public A09:LX/0TH5;

.field public A0A:LX/0TL8;

.field public A0B:LX/0Swf;

.field public A0C:LX/0BI5;

.field public A0D:LX/0xoo;

.field public A0E:LX/0GPt;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/06ah;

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

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static A00(LX/0TLT;LX/0TL8;III)LX/0ToY;
    .locals 1

    new-instance v0, LX/0ToY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0ToY;->A08:LX/0TLT;

    iput-object p1, v0, LX/0ToY;->A0A:LX/0TL8;

    iput p2, v0, LX/0ToY;->A00:I

    iput p3, v0, LX/0ToY;->A01:I

    iput p4, v0, LX/0ToY;->A02:I

    return-object v0
.end method


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    const-string v0, "dense_ufi"

    invoke-static {p0, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0ToY;->A0A:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0ToY;->A08:LX/0TLT;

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

    instance-of v0, p1, LX/0ToY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ToY;

    iget-object v1, p0, LX/0ToY;->A08:LX/0TLT;

    iget-object v0, p1, LX/0ToY;->A08:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0A:LX/0TL8;

    iget-object v0, p1, LX/0ToY;->A0A:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ToY;->A00:I

    iget v0, p1, LX/0ToY;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ToY;->A01:I

    iget v0, p1, LX/0ToY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ToY;->A02:I

    iget v0, p1, LX/0ToY;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ToY;->A03:I

    iget v0, p1, LX/0ToY;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0X:Z

    iget-boolean v0, p1, LX/0ToY;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0Y:Z

    iget-boolean v0, p1, LX/0ToY;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0T:Z

    iget-boolean v0, p1, LX/0ToY;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0N:Z

    iget-boolean v0, p1, LX/0ToY;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0L:Z

    iget-boolean v0, p1, LX/0ToY;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0O:Z

    iget-boolean v0, p1, LX/0ToY;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0M:Z

    iget-boolean v0, p1, LX/0ToY;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0ToY;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0ToY;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A05:LX/0Rnt;

    iget-object v0, p1, LX/0ToY;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0Z:Z

    iget-boolean v0, p1, LX/0ToY;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0e:Z

    iget-boolean v0, p1, LX/0ToY;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0c:Z

    iget-boolean v0, p1, LX/0ToY;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0j:Z

    iget-boolean v0, p1, LX/0ToY;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0k:Z

    iget-boolean v0, p1, LX/0ToY;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0ToY;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0E:LX/0GPt;

    iget-object v0, p1, LX/0ToY;->A0E:LX/0GPt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0ToY;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A06:LX/0EhD;

    iget-object v0, p1, LX/0ToY;->A06:LX/0EhD;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0V:Z

    iget-boolean v0, p1, LX/0ToY;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0P:Z

    iget-boolean v0, p1, LX/0ToY;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0a:Z

    iget-boolean v0, p1, LX/0ToY;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0Q:Z

    iget-boolean v0, p1, LX/0ToY;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0R:Z

    iget-boolean v0, p1, LX/0ToY;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0b:Z

    iget-boolean v0, p1, LX/0ToY;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0D:LX/0xoo;

    iget-object v0, p1, LX/0ToY;->A0D:LX/0xoo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0U:Z

    iget-boolean v0, p1, LX/0ToY;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0h:Z

    iget-boolean v0, p1, LX/0ToY;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0d:Z

    iget-boolean v0, p1, LX/0ToY;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0g:Z

    iget-boolean v0, p1, LX/0ToY;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0i:Z

    iget-boolean v0, p1, LX/0ToY;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0B:LX/0Swf;

    iget-object v0, p1, LX/0ToY;->A0B:LX/0Swf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0K:Z

    iget-boolean v0, p1, LX/0ToY;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0J:LX/06ah;

    iget-object v0, p1, LX/0ToY;->A0J:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A0C:LX/0BI5;

    iget-object v0, p1, LX/0ToY;->A0C:LX/0BI5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0f:Z

    iget-boolean v0, p1, LX/0ToY;->A0f:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ToY;->A04:I

    iget v0, p1, LX/0ToY;->A04:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0W:Z

    iget-boolean v0, p1, LX/0ToY;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ToY;->A0S:Z

    iget-boolean v0, p1, LX/0ToY;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ToY;->A07:LX/0B4Q;

    iget-object v0, p1, LX/0ToY;->A07:LX/0B4Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ToY;->A08:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0A:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ToY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ToY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ToY;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ToY;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToY;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A05:LX/0Rnt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToY;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0j:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0k:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToY;->A0E:LX/0GPt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToY;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ToY;->A06:LX/0EhD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToY;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0D:LX/0xoo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToY;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0B:LX/0Swf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToY;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0J:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A0C:LX/0BI5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ToY;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ToY;->A04:I

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ToY;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ToY;->A07:LX/0B4Q;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
