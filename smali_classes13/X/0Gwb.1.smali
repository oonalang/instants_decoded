.class public final LX/0Gwb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0hek;


# instance fields
.field public A00:I

.field public A01:LX/0Xnb;

.field public A02:Z

.field public final A03:LX/0fby;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A05:LX/0P7f;

.field public final A06:LX/0P7f;

.field public final A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A09:LX/03JJ;

.field public final A0A:Lcom/instagram/user/model/User;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    iput-boolean p13, p0, LX/0Gwb;->A0I:Z

    iput-boolean p14, p0, LX/0Gwb;->A0M:Z

    iput-object p3, p0, LX/0Gwb;->A05:LX/0P7f;

    iput-object p1, p0, LX/0Gwb;->A03:LX/0fby;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Gwb;->A0L:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Gwb;->A0N:Z

    iput-object p6, p0, LX/0Gwb;->A09:LX/03JJ;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Gwb;->A02:Z

    iput-object p9, p0, LX/0Gwb;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iput-object p12, p0, LX/0Gwb;->A0F:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Gwb;->A0K:Z

    iput-object p5, p0, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Gwb;->A0J:Z

    iput-object p2, p0, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object p8, p0, LX/0Gwb;->A0B:Ljava/lang/Integer;

    iput-object p10, p0, LX/0Gwb;->A0C:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Gwb;->A0H:Z

    iput-object p11, p0, LX/0Gwb;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gwb;->A0G:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Gwb;->A00:I

    iput-object p3, p0, LX/0Gwb;->A06:LX/0P7f;

    return-void
.end method


# virtual methods
.method public final BaJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Gwb;->A0G:Z

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GYR(I)V
    .locals 0

    iput p1, p0, LX/0Gwb;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gwb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gwb;

    iget-object v1, p0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0I:Z

    iget-boolean v0, p1, LX/0Gwb;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0M:Z

    iget-boolean v0, p1, LX/0Gwb;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A05:LX/0P7f;

    iget-object v0, p1, LX/0Gwb;->A05:LX/0P7f;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A03:LX/0fby;

    iget-object v0, p1, LX/0Gwb;->A03:LX/0fby;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0L:Z

    iget-boolean v0, p1, LX/0Gwb;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0N:Z

    iget-boolean v0, p1, LX/0Gwb;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A09:LX/03JJ;

    iget-object v0, p1, LX/0Gwb;->A09:LX/03JJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A02:Z

    iget-boolean v0, p1, LX/0Gwb;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Gwb;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v0, p1, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0Gwb;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0K:Z

    iget-boolean v0, p1, LX/0Gwb;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0J:Z

    iget-boolean v0, p1, LX/0Gwb;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p1, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gwb;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Gwb;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gwb;->A0H:Z

    iget-boolean v0, p1, LX/0Gwb;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gwb;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gwb;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A05:LX/0P7f;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A03:LX/0fby;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0L:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0N:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A09:LX/03JJ;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A0F:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0K:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0J:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gwb;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v0}, LX/0Iox;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
