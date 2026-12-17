.class public final LX/0Xxd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public final A00:LX/0Xh5;

.field public final A01:LX/0XYP;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/06af;

.field public final A05:LX/06af;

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
.method public constructor <init>(LX/0Xh5;LX/0XYP;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;ZZZZZZZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xxd;->A00:LX/0Xh5;

    iput-object p2, p0, LX/0Xxd;->A01:LX/0XYP;

    iput-object p5, p0, LX/0Xxd;->A04:LX/06af;

    iput-boolean p6, p0, LX/0Xxd;->A06:Z

    iput-boolean p7, p0, LX/0Xxd;->A0B:Z

    iput-boolean p8, p0, LX/0Xxd;->A0A:Z

    iput-boolean p9, p0, LX/0Xxd;->A0C:Z

    iput-boolean p10, p0, LX/0Xxd;->A08:Z

    iput-boolean p11, p0, LX/0Xxd;->A09:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Xxd;->A07:Z

    iput-object p3, p0, LX/0Xxd;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Xxd;->A02:Ljava/lang/Integer;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Xxd;->A0D:Z

    const-string v0, "ultra_carousel"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xxd;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0Xyh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, p0, LX/0Xxd;->A05:LX/06af;

    return-void
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xxd;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0Xxd;->A01:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0Xxd;->A00:LX/0Xh5;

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

    instance-of v0, p1, LX/0Xxd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xxd;

    iget-object v1, p0, LX/0Xxd;->A00:LX/0Xh5;

    iget-object v0, p1, LX/0Xxd;->A00:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxd;->A01:LX/0XYP;

    iget-object v0, p1, LX/0Xxd;->A01:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxd;->A04:LX/06af;

    iget-object v0, p1, LX/0Xxd;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A06:Z

    iget-boolean v0, p1, LX/0Xxd;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A0B:Z

    iget-boolean v0, p1, LX/0Xxd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A0A:Z

    iget-boolean v0, p1, LX/0Xxd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A0C:Z

    iget-boolean v0, p1, LX/0Xxd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A08:Z

    iget-boolean v0, p1, LX/0Xxd;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A09:Z

    iget-boolean v0, p1, LX/0Xxd;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A07:Z

    iget-boolean v0, p1, LX/0Xxd;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxd;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxd;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxd;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxd;->A0D:Z

    iget-boolean v0, p1, LX/0Xxd;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xxd;->A00:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xxd;->A01:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xxd;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxd;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxd;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxd;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxd;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
