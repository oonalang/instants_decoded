.class public final LX/0IC1;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0mda;
.implements LX/0pad;


# instance fields
.field public final A00:LX/0KXJ;

.field public final A01:LX/0RfX;

.field public final A02:LX/0E0i;

.field public final A03:LX/0E1M;

.field public final A04:LX/0DL8;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/06af;

.field public final A0F:LX/06af;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:LX/0mda;


# direct methods
.method public constructor <init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0Vbp;-><init>(LX/0oAG;)V

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0IC1;->A0Q:Z

    iput-object p6, p0, LX/0IC1;->A05:Ljava/lang/CharSequence;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0IC1;->A0O:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0IC1;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0IC1;->A0S:Z

    iput-object p4, p0, LX/0IC1;->A03:LX/0E1M;

    iput-object p3, p0, LX/0IC1;->A02:LX/0E0i;

    iput-object p1, p0, LX/0IC1;->A00:LX/0KXJ;

    iput-object p5, p0, LX/0IC1;->A04:LX/0DL8;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0IC1;->A0F:LX/06af;

    iput-object p9, p0, LX/0IC1;->A0C:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0IC1;->A0P:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0IC1;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0IC1;->A0R:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0IC1;->A0G:Z

    iput-object p2, p0, LX/0IC1;->A01:LX/0RfX;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0IC1;->A0M:Z

    iput-object p10, p0, LX/0IC1;->A0D:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0IC1;->A0T:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0IC1;->A0E:LX/06af;

    iput-object p7, p0, LX/0IC1;->A06:Ljava/lang/Integer;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0IC1;->A0N:Z

    iput-object p11, p0, LX/0IC1;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0IC1;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0IC1;->A0A:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0IC1;->A0H:Z

    iput-object p14, p0, LX/0IC1;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0IC1;->A07:Ljava/lang/Integer;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0IC1;->A0J:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0IC1;->A0I:Z

    iput-object p4, p0, LX/0IC1;->A0U:LX/0mda;

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IC1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IC1;

    iget-boolean v1, p0, LX/0IC1;->A0Q:Z

    iget-boolean v0, p1, LX/0IC1;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0O:Z

    iget-boolean v0, p1, LX/0IC1;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0L:Z

    iget-boolean v0, p1, LX/0IC1;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0S:Z

    iget-boolean v0, p1, LX/0IC1;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A03:LX/0E1M;

    iget-object v0, p1, LX/0IC1;->A03:LX/0E1M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A02:LX/0E0i;

    iget-object v0, p1, LX/0IC1;->A02:LX/0E0i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A00:LX/0KXJ;

    iget-object v0, p1, LX/0IC1;->A00:LX/0KXJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A04:LX/0DL8;

    iget-object v0, p1, LX/0IC1;->A04:LX/0DL8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A0F:LX/06af;

    iget-object v0, p1, LX/0IC1;->A0F:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0IC1;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0P:Z

    iget-boolean v0, p1, LX/0IC1;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0K:Z

    iget-boolean v0, p1, LX/0IC1;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0R:Z

    iget-boolean v0, p1, LX/0IC1;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0G:Z

    iget-boolean v0, p1, LX/0IC1;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A01:LX/0RfX;

    iget-object v0, p1, LX/0IC1;->A01:LX/0RfX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0M:Z

    iget-boolean v0, p1, LX/0IC1;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0IC1;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0T:Z

    iget-boolean v0, p1, LX/0IC1;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A0E:LX/06af;

    iget-object v0, p1, LX/0IC1;->A0E:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IC1;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0N:Z

    iget-boolean v0, p1, LX/0IC1;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IC1;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IC1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IC1;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0H:Z

    iget-boolean v0, p1, LX/0IC1;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0IC1;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC1;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IC1;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0J:Z

    iget-boolean v0, p1, LX/0IC1;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IC1;->A0I:Z

    iget-boolean v0, p1, LX/0IC1;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0IC1;->A0Q:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A03:LX/0E1M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A02:LX/0E0i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A00:LX/0KXJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A04:LX/0DL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A0F:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IC1;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC1;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A01:LX/0RfX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC1;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC1;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A0E:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IC1;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC1;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IC1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IC1;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC1;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IC1;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IC1;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC1;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IC1;->A0I:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
