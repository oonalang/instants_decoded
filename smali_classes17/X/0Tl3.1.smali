.class public final LX/0Tl3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public final A00:I

.field public final A01:LX/0TLT;

.field public final A02:LX/0TL8;

.field public final A03:LX/0xoo;

.field public final A04:LX/0S8C;

.field public final A05:LX/0SZK;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:LX/0TH5;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TLT;LX/0TL8;LX/0xoo;LX/0S8C;LX/0SZK;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tl3;->A01:LX/0TLT;

    iput-object p2, p0, LX/0Tl3;->A02:LX/0TL8;

    iput-boolean p10, p0, LX/0Tl3;->A0B:Z

    iput-object p5, p0, LX/0Tl3;->A05:LX/0SZK;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0Tl3;->A0A:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Tl3;->A0F:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Tl3;->A0E:Z

    iput-object p4, p0, LX/0Tl3;->A04:LX/0S8C;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Tl3;->A09:Z

    iput p9, p0, LX/0Tl3;->A00:I

    iput-object p7, p0, LX/0Tl3;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Tl3;->A06:Ljava/lang/Float;

    iput-object p8, p0, LX/0Tl3;->A07:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Tl3;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Tl3;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Tl3;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Tl3;->A0J:Z

    iput-object p3, p0, LX/0Tl3;->A03:LX/0xoo;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Tl3;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Tl3;->A0C:Z

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/0SZK;->A11:LX/06ah;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v4, "quote_post_media_preview"

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0, v4}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Tl3;->A0L:Ljava/lang/String;

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/0SZK;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0, v4, v1}, LX/0lqW;->A02(LX/13Zp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0S35;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0S35;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0S35;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v0, LX/0TH5;

    invoke-direct {v0, v3, v2}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v0, p0, LX/0Tl3;->A0K:LX/0TH5;

    return-void

    :cond_1
    const-string v4, "quote_post_preview"

    goto :goto_0
.end method


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tl3;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0Tl3;->A02:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0Tl3;->A01:LX/0TLT;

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

    instance-of v0, p1, LX/0Tl3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tl3;

    iget-object v1, p0, LX/0Tl3;->A01:LX/0TLT;

    iget-object v0, p1, LX/0Tl3;->A01:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A02:LX/0TL8;

    iget-object v0, p1, LX/0Tl3;->A02:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0B:Z

    iget-boolean v0, p1, LX/0Tl3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A05:LX/0SZK;

    iget-object v0, p1, LX/0Tl3;->A05:LX/0SZK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0A:Z

    iget-boolean v0, p1, LX/0Tl3;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0F:Z

    iget-boolean v0, p1, LX/0Tl3;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0E:Z

    iget-boolean v0, p1, LX/0Tl3;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A04:LX/0S8C;

    iget-object v0, p1, LX/0Tl3;->A04:LX/0S8C;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A09:Z

    iget-boolean v0, p1, LX/0Tl3;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Tl3;->A00:I

    iget v0, p1, LX/0Tl3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Tl3;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0Tl3;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Tl3;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0H:Z

    iget-boolean v0, p1, LX/0Tl3;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0I:Z

    iget-boolean v0, p1, LX/0Tl3;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0G:Z

    iget-boolean v0, p1, LX/0Tl3;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0J:Z

    iget-boolean v0, p1, LX/0Tl3;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tl3;->A03:LX/0xoo;

    iget-object v0, p1, LX/0Tl3;->A03:LX/0xoo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0D:Z

    iget-boolean v0, p1, LX/0Tl3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Tl3;->A0C:Z

    iget-boolean v0, p1, LX/0Tl3;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Tl3;->A01:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tl3;->A02:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Tl3;->A05:LX/0SZK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Tl3;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Tl3;->A04:LX/0S8C;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Tl3;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Tl3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tl3;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tl3;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tl3;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Tl3;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Tl3;->A03:LX/0xoo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Tl3;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Tl3;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
