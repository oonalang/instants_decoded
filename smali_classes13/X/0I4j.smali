.class public final LX/0I4j;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0H1i;

.field public A04:Ljava/lang/Boolean;

.field public final A05:LX/07Tk;

.field public final A06:LX/0H1n;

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
.method public constructor <init>(LX/07Tk;LX/0H1n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0I4j;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0I4j;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0I4j;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0I4j;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0I4j;->A07:Ljava/lang/String;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/0I4j;->A0I:Z

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0I4j;->A0J:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/0I4j;->A0K:Z

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0I4j;->A0H:Z

    move/from16 v1, p19

    iput-boolean v1, p0, LX/0I4j;->A0N:Z

    iput p12, p0, LX/0I4j;->A00:I

    iput p13, p0, LX/0I4j;->A01:I

    move/from16 v1, p14

    iput v1, p0, LX/0I4j;->A02:I

    iput-object p1, p0, LX/0I4j;->A05:LX/07Tk;

    iput-object p11, p0, LX/0I4j;->A0E:Ljava/util/List;

    move/from16 v1, p20

    iput-boolean v1, p0, LX/0I4j;->A0M:Z

    iput-boolean v0, p0, LX/0I4j;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0I4j;->A0L:Z

    iput-object p9, p0, LX/0I4j;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0I4j;->A0D:Ljava/util/HashMap;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0I4j;->A0G:Z

    iput-object p3, p0, LX/0I4j;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0I4j;->A06:LX/0H1n;

    return-void
.end method

.method public static A00(LX/06ey;LX/0I4j;Ljava/lang/String;)LX/0UNA;
    .locals 2

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "su_in_search_null_state"

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, p2, p0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0I4j;->A01:I

    iput v0, v1, LX/0Rg9;->A00:I

    iget-object v0, p1, LX/0I4j;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    return-object v0
.end method

.method public static A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Wlq;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0Wlq;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Wlq;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0Wlq;->A03:Ljava/lang/String;

    sget-object v0, LX/0P8a;->A0A:LX/0P8a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wlq;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0I4j;LX/0OIX;)Z
    .locals 0

    iget-object p0, p0, LX/0I4j;->A04:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p1, LX/0OIX;->A00:LX/0OE6;

    iget-boolean p0, p0, LX/0OE6;->A05:Z

    return p0
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0I4j;->A06:LX/0H1n;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0I4j;->A0C:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0H1n;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "-"

    :cond_1
    iget v1, p0, LX/0I4j;->A01:I

    iget-object v0, v2, LX/0H1n;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I4j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4j;

    iget-object v1, p0, LX/0I4j;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0I:Z

    iget-boolean v0, p1, LX/0I4j;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0J:Z

    iget-boolean v0, p1, LX/0I4j;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0K:Z

    iget-boolean v0, p1, LX/0I4j;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0H:Z

    iget-boolean v0, p1, LX/0I4j;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0N:Z

    iget-boolean v0, p1, LX/0I4j;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4j;->A00:I

    iget v0, p1, LX/0I4j;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4j;->A01:I

    iget v0, p1, LX/0I4j;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4j;->A02:I

    iget v0, p1, LX/0I4j;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A05:LX/07Tk;

    iget-object v0, p1, LX/0I4j;->A05:LX/07Tk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0I4j;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0M:Z

    iget-boolean v0, p1, LX/0I4j;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0F:Z

    iget-boolean v0, p1, LX/0I4j;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0L:Z

    iget-boolean v0, p1, LX/0I4j;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0I4j;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A0D:Ljava/util/HashMap;

    iget-object v0, p1, LX/0I4j;->A0D:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4j;->A0G:Z

    iget-boolean v0, p1, LX/0I4j;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4j;->A06:LX/0H1n;

    iget-object v0, p1, LX/0I4j;->A06:LX/0H1n;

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

    iget-object v0, p0, LX/0I4j;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0I4j;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0I4j;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4j;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I4j;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I4j;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I4j;->A02:I

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I4j;->A05:LX/07Tk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4j;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I4j;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0I4j;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I4j;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4j;->A0D:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I4j;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4j;->A06:LX/0H1n;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
