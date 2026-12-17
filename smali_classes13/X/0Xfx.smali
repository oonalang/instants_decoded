.class public final LX/0Xfx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xfx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xfx;->A00:LX/0Xfx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x200d

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v0, LX/0Sp2;->A00:LX/0FWe;

    iget-object v2, v0, LX/0FWe;->A01:[I

    iget v3, v0, LX/0FWe;->A00:I

    invoke-virtual/range {v0 .. v5}, LX/0FWe;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0n4y;->A00:LX/0n4y;

    invoke-virtual {v0, p1}, LX/0n4y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    return v3
.end method
