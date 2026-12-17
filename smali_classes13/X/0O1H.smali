.class public final LX/0O1H;
.super LX/0Ul7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0ltn;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

.field public final A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A06:LX/04RC;

.field public final A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public final A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A09:Lcom/instagram/user/model/User;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V
    .locals 2

    invoke-static {p9, p10, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0, p9}, LX/0Ul7;-><init>(Ljava/lang/String;)V

    iput-object p9, p0, LX/0O1H;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/0O1H;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iput-object p4, p0, LX/0O1H;->A06:LX/04RC;

    iput-object p1, p0, LX/0O1H;->A03:LX/0ltn;

    iput-object p3, p0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0O1H;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0O1H;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0O1H;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0O1H;->A0H:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0O1H;->A02:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0O1H;->A01:J

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0O1H;->A0I:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0O1H;->A0M:Z

    iput-object p7, p0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    iput-object p6, p0, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object p11, p0, LX/0O1H;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0O1H;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0O1H;->A0B:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0O1H;->A0G:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, LX/0O1H;->A00:I

    iput-object p8, p0, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O1H;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O1H;

    iget-object v1, p0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget-object v0, p1, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A06:LX/04RC;

    iget-object v0, p1, LX/0O1H;->A06:LX/04RC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A03:LX/0ltn;

    iget-object v0, p1, LX/0O1H;->A03:LX/0ltn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v0, p1, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O1H;->A0J:Z

    iget-boolean v0, p1, LX/0O1H;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O1H;->A0K:Z

    iget-boolean v0, p1, LX/0O1H;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O1H;->A0L:Z

    iget-boolean v0, p1, LX/0O1H;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O1H;->A0H:Z

    iget-boolean v0, p1, LX/0O1H;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0O1H;->A02:J

    iget-wide v1, p1, LX/0O1H;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0O1H;->A01:J

    iget-wide v1, p1, LX/0O1H;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0O1H;->A0I:Z

    iget-boolean v0, p1, LX/0O1H;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O1H;->A0M:Z

    iget-boolean v0, p1, LX/0O1H;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0O1H;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0O1H;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0O1H;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0O1H;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O1H;->A00:I

    iget v0, p1, LX/0O1H;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0O1H;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v0, p1, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O1H;->A06:LX/04RC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A03:LX/0ltn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O1H;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O1H;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O1H;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O1H;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0O1H;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0O1H;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0O1H;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O1H;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0O1H;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
