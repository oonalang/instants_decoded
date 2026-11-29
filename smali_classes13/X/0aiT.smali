.class public final LX/0aiT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aiT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aiT;->A00:LX/0aiT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04O8;II)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/04O8;->A00:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, p0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-lt v0, p1, :cond_2

    if-gt v0, p2, :cond_2

    :cond_1
    :goto_1
    iget-object v1, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_2
    if-gt v0, p2, :cond_3

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-le v0, p1, :cond_3

    if-ge v0, p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    return v5
.end method


# virtual methods
.method public final A01(LX/0EYd;Z)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x32ed0b9

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b3189bf

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x32ed0b9

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v5, v2

    const/4 v0, 0x1

    :cond_3
    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const v0, -0x2e82c178

    invoke-interface {v5, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xd9b15ac

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    return v3

    :cond_5
    const v0, 0x6b3189bf

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0xd9b15ac

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v4, :cond_6

    return v3

    :cond_6
    const v0, 0x32ed0b9

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x76851139

    invoke-static {v2, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v4

    :cond_8
    const v5, 0x6b3189bf

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x76851139

    invoke-static {v2, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_7

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0R3I;->A07:LX/0R3I;

    const v0, 0x80a4764

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_9
    sget-object v0, LX/0R3I;->A05:LX/0R3I;

    if-ne v1, v0, :cond_4

    return v4
.end method
