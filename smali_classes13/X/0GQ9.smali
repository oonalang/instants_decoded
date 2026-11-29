.class public final LX/0GQ9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0XeS;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A05:LX/0FUY;

.field public final A06:LX/0GPf;

.field public final A07:LX/0HXi;

.field public final A08:LX/0EYf;

.field public final A09:LX/0HXx;

.field public final A0A:LX/0CWR;

.field public final A0B:LX/09KW;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0FUY;LX/0GPf;LX/0HXi;LX/0EYf;LX/0HXx;LX/0CWR;LX/09KW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/0GQ9;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0GQ9;->A0I:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GQ9;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GQ9;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GQ9;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0GQ9;->A01:LX/0XeS;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0GQ9;->A0M:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0GQ9;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0GQ9;->A0R:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0GQ9;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0GQ9;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0GQ9;->A0Q:Z

    iput-object p6, p0, LX/0GQ9;->A06:LX/0GPf;

    iput-object p10, p0, LX/0GQ9;->A0A:LX/0CWR;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0GQ9;->A0P:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0GQ9;->A0J:Z

    iput-object p4, p0, LX/0GQ9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object p3, p0, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0GQ9;->A0N:Z

    iput-object p11, p0, LX/0GQ9;->A0B:LX/09KW;

    iput-object p9, p0, LX/0GQ9;->A09:LX/0HXx;

    iput-object p8, p0, LX/0GQ9;->A08:LX/0EYf;

    iput-object p7, p0, LX/0GQ9;->A07:LX/0HXi;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0GQ9;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    move/from16 v0, p19

    iput v0, p0, LX/0GQ9;->A00:I

    iput-object p5, p0, LX/0GQ9;->A05:LX/0FUY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GQ9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GQ9;

    iget-object v1, p0, LX/0GQ9;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ9;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ9;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ9;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ9;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ9;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A01:LX/0XeS;

    iget-object v0, p1, LX/0GQ9;->A01:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0M:Z

    iget-boolean v0, p1, LX/0GQ9;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0O:Z

    iget-boolean v0, p1, LX/0GQ9;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0R:Z

    iget-boolean v0, p1, LX/0GQ9;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0L:Z

    iget-boolean v0, p1, LX/0GQ9;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0K:Z

    iget-boolean v0, p1, LX/0GQ9;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0Q:Z

    iget-boolean v0, p1, LX/0GQ9;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A06:LX/0GPf;

    iget-object v0, p1, LX/0GQ9;->A06:LX/0GPf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0A:LX/0CWR;

    iget-object v0, p1, LX/0GQ9;->A0A:LX/0CWR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0P:Z

    iget-boolean v0, p1, LX/0GQ9;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0J:Z

    iget-boolean v0, p1, LX/0GQ9;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/0GQ9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p1, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GQ9;->A0N:Z

    iget-boolean v0, p1, LX/0GQ9;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0B:LX/09KW;

    iget-object v0, p1, LX/0GQ9;->A0B:LX/09KW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A09:LX/0HXx;

    iget-object v0, p1, LX/0GQ9;->A09:LX/0HXx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A08:LX/0EYf;

    iget-object v0, p1, LX/0GQ9;->A08:LX/0EYf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A07:LX/0HXi;

    iget-object v0, p1, LX/0GQ9;->A07:LX/0HXi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GQ9;->A00:I

    iget v0, p1, LX/0GQ9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GQ9;->A05:LX/0FUY;

    iget-object v0, p1, LX/0GQ9;->A05:LX/0FUY;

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

    iget-object v0, p0, LX/0GQ9;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A01:LX/0XeS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0O:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0R:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0L:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0K:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0Q:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A06:LX/0GPf;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0A:LX/0CWR;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0P:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0J:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GQ9;->A0N:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0B:LX/09KW;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A09:LX/0HXx;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A08:LX/0EYf;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A07:LX/0HXi;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GQ9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GQ9;->A05:LX/0FUY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
