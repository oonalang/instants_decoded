.class public final LX/0Hxd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A02:LX/0kAa;

.field public final A03:LX/0CQA;

.field public final A04:LX/0Aq7;

.field public final A05:LX/09D0;

.field public final A06:LX/09D0;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/06af;

.field public final A0C:LX/06af;

.field public final A0D:LX/06af;

.field public final A0E:Z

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
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;LX/0CQA;LX/0Aq7;LX/09D0;LX/09D0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;ZZZZZZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, LX/0Hxd;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Hxd;->A02:LX/0kAa;

    iput-object p2, p0, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Hxd;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Hxd;->A0M:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Hxd;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Hxd;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Hxd;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Hxd;->A0E:Z

    iput-object p12, p0, LX/0Hxd;->A0C:LX/06af;

    iput-object p13, p0, LX/0Hxd;->A0D:LX/06af;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Hxd;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Hxd;->A0L:Z

    iput-object p5, p0, LX/0Hxd;->A04:LX/0Aq7;

    iput-object p14, p0, LX/0Hxd;->A0B:LX/06af;

    iput-object p4, p0, LX/0Hxd;->A03:LX/0CQA;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Hxd;->A0N:Z

    iput-object p10, p0, LX/0Hxd;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Hxd;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Hxd;->A06:LX/09D0;

    iput-object p7, p0, LX/0Hxd;->A05:LX/09D0;

    iput-object p11, p0, LX/0Hxd;->A08:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Hxd;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hxd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hxd;

    iget-object v1, p0, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Hxd;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A02:LX/0kAa;

    iget-object v0, p1, LX/0Hxd;->A02:LX/0kAa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0G:Z

    iget-boolean v0, p1, LX/0Hxd;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0M:Z

    iget-boolean v0, p1, LX/0Hxd;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0K:Z

    iget-boolean v0, p1, LX/0Hxd;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0H:Z

    iget-boolean v0, p1, LX/0Hxd;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0J:Z

    iget-boolean v0, p1, LX/0Hxd;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0E:Z

    iget-boolean v0, p1, LX/0Hxd;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A0C:LX/06af;

    iget-object v0, p1, LX/0Hxd;->A0C:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A0D:LX/06af;

    iget-object v0, p1, LX/0Hxd;->A0D:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0I:Z

    iget-boolean v0, p1, LX/0Hxd;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0L:Z

    iget-boolean v0, p1, LX/0Hxd;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A04:LX/0Aq7;

    iget-object v0, p1, LX/0Hxd;->A04:LX/0Aq7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A0B:LX/06af;

    iget-object v0, p1, LX/0Hxd;->A0B:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A03:LX/0CQA;

    iget-object v0, p1, LX/0Hxd;->A03:LX/0CQA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0N:Z

    iget-boolean v0, p1, LX/0Hxd;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Hxd;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxd;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A06:LX/09D0;

    iget-object v0, p1, LX/0Hxd;->A06:LX/09D0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A05:LX/09D0;

    iget-object v0, p1, LX/0Hxd;->A05:LX/09D0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Hxd;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hxd;->A0F:Z

    iget-boolean v0, p1, LX/0Hxd;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hxd;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A02:LX/0kAa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hxd;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A0C:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A0D:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Hxd;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A04:LX/0Aq7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxd;->A0B:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A03:LX/0CQA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hxd;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Hxd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxd;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxd;->A06:LX/09D0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxd;->A05:LX/09D0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxd;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hxd;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
