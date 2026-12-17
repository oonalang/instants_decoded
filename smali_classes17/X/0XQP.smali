.class public final LX/0XQP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XQP;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0XQP;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0XQP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0XQP;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0ZlE;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "sticker"

    new-instance v1, LX/0XQP;

    invoke-direct {v1, p0, p1, v0, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ZlE;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0ZlE;-><init>(LX/0XQP;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XQP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XQP;

    iget-object v1, p0, LX/0XQP;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XQP;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XQP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XQP;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XQP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0XQP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XQP;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XQP;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0XQP;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XQP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XQP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v0, p0, LX/0XQP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "RECENT"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    add-int/2addr v3, v2

    return v3

    :cond_1
    const-string v0, "AVATARS"

    goto :goto_1

    :cond_2
    const-string v0, "SHARED_IN_CHAT"

    goto :goto_1

    :cond_3
    const-string v0, "GIPHY"

    goto :goto_1

    :cond_4
    const-string v0, "CREATE_STICKER"

    goto :goto_1

    :cond_5
    const-string v0, "YOUR_STICKER"

    goto :goto_1

    :cond_6
    const-string v0, "FAVORITE"

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x85

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_8
    const-string v0, "MUSIC_STICKER"

    goto :goto_2

    :cond_9
    const-string v0, "CREATE_AVATAR"

    goto :goto_2

    :cond_a
    const-string v0, "CREATE_STICKER"

    goto :goto_2

    :cond_b
    const-string v0, "EDIT_AVATAR"

    goto :goto_2

    :cond_c
    const-string v0, "SEE_MORE"

    goto :goto_2

    :cond_d
    const-string v0, "TAP_HSCROLL"

    goto :goto_2
.end method
