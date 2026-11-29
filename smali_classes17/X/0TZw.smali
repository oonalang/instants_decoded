.class public final LX/0TZw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public final A00:LX/0TLT;

.field public final A01:LX/0TL8;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/06ah;

.field public final A05:LX/06ah;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZw;->A00:LX/0TLT;

    iput-object p2, p0, LX/0TZw;->A01:LX/0TL8;

    iput-object p5, p0, LX/0TZw;->A04:LX/06ah;

    iput-boolean p6, p0, LX/0TZw;->A06:Z

    iput-boolean p7, p0, LX/0TZw;->A0B:Z

    iput-boolean p8, p0, LX/0TZw;->A0A:Z

    iput-boolean p9, p0, LX/0TZw;->A0C:Z

    iput-boolean p10, p0, LX/0TZw;->A08:Z

    iput-boolean p11, p0, LX/0TZw;->A09:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0TZw;->A07:Z

    iput-object p3, p0, LX/0TZw;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0TZw;->A02:Ljava/lang/Integer;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0TZw;->A0D:Z

    const/16 v0, 0x83b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZw;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tp6;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, p0, LX/0TZw;->A05:LX/06ah;

    return-void
.end method


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZw;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0TZw;->A01:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0TZw;->A00:LX/0TLT;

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

    instance-of v0, p1, LX/0TZw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZw;

    iget-object v1, p0, LX/0TZw;->A00:LX/0TLT;

    iget-object v0, p1, LX/0TZw;->A00:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZw;->A01:LX/0TL8;

    iget-object v0, p1, LX/0TZw;->A01:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZw;->A04:LX/06ah;

    iget-object v0, p1, LX/0TZw;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A06:Z

    iget-boolean v0, p1, LX/0TZw;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A0B:Z

    iget-boolean v0, p1, LX/0TZw;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A0A:Z

    iget-boolean v0, p1, LX/0TZw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A0C:Z

    iget-boolean v0, p1, LX/0TZw;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A08:Z

    iget-boolean v0, p1, LX/0TZw;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A09:Z

    iget-boolean v0, p1, LX/0TZw;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A07:Z

    iget-boolean v0, p1, LX/0TZw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZw;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZw;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZw;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZw;->A0D:Z

    iget-boolean v0, p1, LX/0TZw;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TZw;->A00:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TZw;->A01:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZw;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZw;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZw;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZw;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
