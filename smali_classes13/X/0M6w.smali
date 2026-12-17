.class public final LX/0M6w;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0M6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M6w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M6w;->A00:LX/0M6w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OC8;

    invoke-direct {v5}, LX/0JUX;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/060D;->A00:LX/060D;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iput-object v2, v5, LX/0OC8;->A00:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {v5, p1, v1}, LX/0SC4;->A00(LX/0JUX;LX/05oj;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0OC8;->A00:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cxr;

    iget-object v0, v2, LX/0Cxr;->A0I:LX/0mzR;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0Cxr;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_7

    const/4 v0, 0x7

    new-instance v4, LX/0OE1;

    invoke-direct {v4}, LX/0dbD;-><init>()V

    iput v0, v4, LX/0dbD;->A00:I

    iput-object v1, v4, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v4, LX/0OE1;->A03:LX/0Mfy;

    :goto_4
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v1, v2, LX/0Cxr;->A07:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_9

    iget-object v3, v2, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v3, :cond_8

    const/4 v0, 0x7

    new-instance v4, LX/0OE1;

    invoke-direct {v4}, LX/0dbD;-><init>()V

    iput v0, v4, LX/0dbD;->A00:I

    iput-object v1, v4, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    iput-object v3, v4, LX/0OE1;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v1}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v2, v1}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iput-object v0, v4, LX/0OE1;->A03:LX/0Mfy;

    invoke-virtual {v0, v3}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0JUX;->A0A:Ljava/util/List;

    return-object v5
.end method
