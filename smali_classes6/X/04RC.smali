.class public final LX/04RC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/04RE;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/04RE;

    invoke-direct {v1, v2, v0}, LX/04RE;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v0}, LX/04RC;-><init>(LX/04RE;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/04RE;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/04RC;->A00:LX/04RE;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/04RC;->A01:Ljava/util/List;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04RC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04RC;

    iget-object v1, p0, LX/04RC;->A00:LX/04RE;

    iget-object v0, p1, LX/04RC;->A00:LX/04RE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04RC;->A01:Ljava/util/List;

    iget-object v0, p1, LX/04RC;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04RC;->A00:LX/04RE;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04RC;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/04RC;->A00:LX/04RE;

    iget-object v2, p0, LX/04RC;->A01:Ljava/util/List;

    const-string v0, "NoteEmojiReactionsResponse(pagingInfo="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
