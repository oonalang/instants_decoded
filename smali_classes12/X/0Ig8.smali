.class public final LX/0Ig8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0IEx;

.field public final A07:LX/0Dj7;

.field public final A08:LX/0Rum;

.field public final A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:LX/0Mqr;


# direct methods
.method public constructor <init>(LX/0IEx;LX/0Dj7;LX/0Mqr;LX/0Rum;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p6, p0, LX/0Ig8;->A0A:Ljava/lang/CharSequence;

    iput-object p11, p0, LX/0Ig8;->A0I:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0Ig8;->A04:I

    move/from16 v0, p17

    iput v0, p0, LX/0Ig8;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/0Ig8;->A02:I

    iput-object p7, p0, LX/0Ig8;->A0B:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, LX/0Ig8;->A00:I

    move/from16 v0, p20

    iput v0, p0, LX/0Ig8;->A05:I

    move/from16 v0, p21

    iput v0, p0, LX/0Ig8;->A03:I

    iput-object p1, p0, LX/0Ig8;->A06:LX/0IEx;

    iput-object p2, p0, LX/0Ig8;->A07:LX/0Dj7;

    iput-object p8, p0, LX/0Ig8;->A0C:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Ig8;->A0N:Z

    iput-object p9, p0, LX/0Ig8;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ig8;->A0J:Ljava/util/List;

    iput-object p12, p0, LX/0Ig8;->A0F:Ljava/lang/String;

    iput-object p13, p0, LX/0Ig8;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0Ig8;->A0H:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Ig8;->A0K:Z

    iput-object p3, p0, LX/0Ig8;->A0O:LX/0Mqr;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Ig8;->A0L:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Ig8;->A0M:Z

    iput-object p4, p0, LX/0Ig8;->A08:LX/0Rum;

    iput-object p10, p0, LX/0Ig8;->A0E:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ig8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ig8;

    iget-object v1, p0, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Ig8;->A0A:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Ig8;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ig8;->A04:I

    iget v0, p1, LX/0Ig8;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ig8;->A01:I

    iget v0, p1, LX/0Ig8;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ig8;->A02:I

    iget v0, p1, LX/0Ig8;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ig8;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ig8;->A00:I

    iget v0, p1, LX/0Ig8;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ig8;->A05:I

    iget v0, p1, LX/0Ig8;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ig8;->A03:I

    iget v0, p1, LX/0Ig8;->A03:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A06:LX/0IEx;

    iget-object v0, p1, LX/0Ig8;->A06:LX/0IEx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A07:LX/0Dj7;

    iget-object v0, p1, LX/0Ig8;->A07:LX/0Dj7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ig8;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ig8;->A0N:Z

    iget-boolean v0, p1, LX/0Ig8;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ig8;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0Ig8;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Ig8;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Ig8;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Ig8;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ig8;->A0K:Z

    iget-boolean v0, p1, LX/0Ig8;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0O:LX/0Mqr;

    iget-object v0, p1, LX/0Ig8;->A0O:LX/0Mqr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ig8;->A0L:Z

    iget-boolean v0, p1, LX/0Ig8;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ig8;->A0M:Z

    iget-boolean v0, p1, LX/0Ig8;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A08:LX/0Rum;

    iget-object v0, p1, LX/0Ig8;->A08:LX/0Rum;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ig8;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ig8;->A0E:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ig8;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ig8;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ig8;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ig8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ig8;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ig8;->A03:I

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0Ig8;->A06:LX/0IEx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A07:LX/0Dj7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PES;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ig8;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ig8;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ig8;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ig8;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ig8;->A0O:LX/0Mqr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ig8;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ig8;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ig8;->A08:LX/0Rum;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0Ig8;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
