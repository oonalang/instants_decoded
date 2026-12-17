.class public final LX/0IP2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCb;


# instance fields
.field public A00:I

.field public A01:LX/0QCa;

.field public A02:Z

.field public final A03:LX/0jyn;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A05:LX/0O1H;

.field public final A06:LX/0O1H;

.field public final A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A09:LX/0CQA;

.field public final A0A:Lcom/instagram/user/model/User;

.field public final A0B:Ljava/lang/Integer;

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

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    iput-boolean p13, p0, LX/0IP2;->A0J:Z

    iput-boolean p14, p0, LX/0IP2;->A0O:Z

    iput-object p3, p0, LX/0IP2;->A05:LX/0O1H;

    iput-object p1, p0, LX/0IP2;->A03:LX/0jyn;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IP2;->A0N:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IP2;->A0P:Z

    iput-object p6, p0, LX/0IP2;->A09:LX/0CQA;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0IP2;->A02:Z

    iput-object p9, p0, LX/0IP2;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iput-object p12, p0, LX/0IP2;->A0G:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0IP2;->A0M:Z

    iput-object p5, p0, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0IP2;->A0K:Z

    iput-object p2, p0, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object p8, p0, LX/0IP2;->A0B:Ljava/lang/Integer;

    iput-object p10, p0, LX/0IP2;->A0C:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0IP2;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0IP2;->A0I:Z

    iput-object p11, p0, LX/0IP2;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IP2;->A0H:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0IP2;->A00:I

    invoke-virtual {p7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IP2;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0IP2;->A06:LX/0O1H;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final BGz()Z
    .locals 1

    iget-boolean v0, p0, LX/0IP2;->A0H:Z

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GKN(I)V
    .locals 0

    iput p1, p0, LX/0IP2;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IP2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IP2;

    iget-object v1, p0, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0J:Z

    iget-boolean v0, p1, LX/0IP2;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0O:Z

    iget-boolean v0, p1, LX/0IP2;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A05:LX/0O1H;

    iget-object v0, p1, LX/0IP2;->A05:LX/0O1H;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A03:LX/0jyn;

    iget-object v0, p1, LX/0IP2;->A03:LX/0jyn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0N:Z

    iget-boolean v0, p1, LX/0IP2;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0P:Z

    iget-boolean v0, p1, LX/0IP2;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A09:LX/0CQA;

    iget-object v0, p1, LX/0IP2;->A09:LX/0CQA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A02:Z

    iget-boolean v0, p1, LX/0IP2;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0IP2;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v0, p1, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0IP2;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0M:Z

    iget-boolean v0, p1, LX/0IP2;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0K:Z

    iget-boolean v0, p1, LX/0IP2;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p1, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IP2;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0IP2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0L:Z

    iget-boolean v0, p1, LX/0IP2;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IP2;->A0I:Z

    iget-boolean v0, p1, LX/0IP2;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IP2;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IP2;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0IP2;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IP2;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IP2;->A05:LX/0O1H;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IP2;->A03:LX/0jyn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IP2;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IP2;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IP2;->A09:LX/0CQA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IP2;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IP2;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IP2;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IP2;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IP2;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IP2;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IP2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IP2;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IP2;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/08kB;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
