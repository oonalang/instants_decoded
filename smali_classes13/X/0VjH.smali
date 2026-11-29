.class public abstract LX/0VjH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VjH;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0P7f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P7N;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7N;

    iget-object v0, v0, LX/0P7N;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0VjH;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0P7f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0P7N;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P7d;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P7c;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P7Y;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    return-object v1

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02()Z
    .locals 3

    instance-of v0, p0, LX/0P7f;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0P7N;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method
