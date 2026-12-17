.class public final LX/0bzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkC;


# static fields
.field public static final A00:LX/0bzj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bzj;->A00:LX/0bzj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhU(Ljava/lang/Object;J)LX/0dbD;
    .locals 4

    check-cast p1, LX/0OE1;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/0OE1;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v0, v3, LX/0dbD;->A00:I

    iput-wide p2, v3, LX/0dbD;->A02:J

    invoke-virtual {p1}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0OE1;->A03:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, LX/0OE1;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v0, v3, LX/0OE1;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AlV(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0M7n;->A00:LX/0M7n;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-static {v1, p1, v0, p2}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIa;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TIa;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BYt(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final bridge synthetic C3H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0OE1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0OE1;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic C3I(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0lkC;->BYt(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0lkC;->C3H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2x(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TIa;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const-string v0, "tracks"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TIa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OE1;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_1

    const-string v0, "track"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0W1p;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackData;)V

    :cond_1
    iget-object v1, v2, LX/0OE1;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_2

    const-string v0, "metadata"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0VpR;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_2
    iget-object v1, v2, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_3

    const-string v0, "original_sound"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0VpC;->A01(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_3
    invoke-static {v4, v2}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
