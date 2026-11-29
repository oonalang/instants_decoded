.class public final LX/0IjG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0GyA;

.field public A04:Ljava/lang/Boolean;

.field public final A05:LX/08KH;

.field public final A06:LX/0GyD;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0IjG;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0IjG;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0IjG;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0IjG;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0IjG;->A07:Ljava/lang/String;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/0IjG;->A0I:Z

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0IjG;->A0J:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/0IjG;->A0K:Z

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0IjG;->A0H:Z

    move/from16 v1, p19

    iput-boolean v1, p0, LX/0IjG;->A0N:Z

    iput p12, p0, LX/0IjG;->A00:I

    iput p13, p0, LX/0IjG;->A01:I

    move/from16 v1, p14

    iput v1, p0, LX/0IjG;->A02:I

    iput-object p1, p0, LX/0IjG;->A05:LX/08KH;

    iput-object p11, p0, LX/0IjG;->A0E:Ljava/util/List;

    move/from16 v1, p20

    iput-boolean v1, p0, LX/0IjG;->A0M:Z

    iput-boolean v0, p0, LX/0IjG;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0IjG;->A0L:Z

    iput-object p9, p0, LX/0IjG;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0IjG;->A0D:Ljava/util/HashMap;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0IjG;->A0G:Z

    iput-object p3, p0, LX/0IjG;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0IjG;->A06:LX/0GyD;

    return-void
.end method

.method public static A00(LX/06fb;LX/0IjG;Ljava/lang/String;)LX/0aFX;
    .locals 2

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "su_in_search_null_state"

    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v0, p2, p0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0IjG;->A01:I

    iput v0, v1, LX/0XpJ;->A00:I

    iget-object v0, p1, LX/0IjG;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    return-object v0
.end method

.method public static A01(LX/0IjG;LX/0PZ8;)Z
    .locals 0

    iget-object p0, p0, LX/0IjG;->A04:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p1, LX/0PZ8;->A00:LX/0PH4;

    iget-boolean p0, p0, LX/0PH4;->A05:Z

    return p0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0IjG;->A06:LX/0GyD;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0IjG;->A0C:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0GyD;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "-"

    :cond_1
    iget v1, p0, LX/0IjG;->A01:I

    iget-object v0, v2, LX/0GyD;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VJ1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IjG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IjG;

    iget-object v1, p0, LX/0IjG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0I:Z

    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0J:Z

    iget-boolean v0, p1, LX/0IjG;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0K:Z

    iget-boolean v0, p1, LX/0IjG;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0H:Z

    iget-boolean v0, p1, LX/0IjG;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0N:Z

    iget-boolean v0, p1, LX/0IjG;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IjG;->A00:I

    iget v0, p1, LX/0IjG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IjG;->A01:I

    iget v0, p1, LX/0IjG;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IjG;->A02:I

    iget v0, p1, LX/0IjG;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A05:LX/08KH;

    iget-object v0, p1, LX/0IjG;->A05:LX/08KH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0IjG;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0M:Z

    iget-boolean v0, p1, LX/0IjG;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0F:Z

    iget-boolean v0, p1, LX/0IjG;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0L:Z

    iget-boolean v0, p1, LX/0IjG;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A0D:Ljava/util/HashMap;

    iget-object v0, p1, LX/0IjG;->A0D:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IjG;->A0G:Z

    iget-boolean v0, p1, LX/0IjG;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IjG;->A06:LX/0GyD;

    iget-object v0, p1, LX/0IjG;->A06:LX/0GyD;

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

    iget-object v0, p0, LX/0IjG;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IjG;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IjG;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjG;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/0254;->A03(II)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {v0, v2}, LX/0254;->A03(II)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IjG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IjG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IjG;->A02:I

    invoke-static {v1, v0}, LX/00C1;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0IjG;->A05:LX/08KH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IjG;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IjG;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IjG;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IjG;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjG;->A0D:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IjG;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjG;->A06:LX/0GyD;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
