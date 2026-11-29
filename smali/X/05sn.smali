.class public final LX/05sn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06lc;


# instance fields
.field public A00:LX/05sg;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/07tp;)LX/06qI;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    new-instance v2, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v6, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/05sn;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0faJ;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-instance v0, LX/06qI;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final A01(LX/05so;Ljava/lang/Object;)LX/07tp;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05sn;->A00:LX/05sg;

    .line 6
    .line 7
    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v0, 0x0

    .line 12
    new-instance v1, LX/0Com;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p2, v2}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, LX/05so;->A00:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p2, v0, v3, v1}, LX/05sn;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/07tp;)LX/06qI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method public final AcN()LX/07tp;
    .locals 6

    .line 0
    const-string v5, "trial_creation_auto_graduate_enabled"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    new-instance v3, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05sn;->A00:LX/05sg;

    .line 9
    .line 10
    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    new-instance v1, LX/0uQm;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0, v5, v3, v1}, LX/05sn;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/07tp;)LX/06qI;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final B8P()LX/0Fpn;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05sn;->A00:LX/05sg;

    .line 1
    .line 2
    iget-object v0, p0, LX/05sn;->A01:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, LX/06aq;->A00:LX/06aq;

    .line 5
    .line 6
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/05sg;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/lang/String;

    .line 20
    .line 21
    const v0, 0x53104519

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/06ar;->A05(I)LX/06as;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A03:LX/07to;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    return-object v1
.end method

.method public final BMD()LX/07tp;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05sn;->A00:LX/05sg;

    .line 6
    .line 7
    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    new-instance v2, LX/0uQm;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LX/06cy;->A00:LX/06cy;

    .line 19
    .line 20
    const-string v0, "all"

    .line 21
    .line 22
    invoke-direct {p0, v1, v0, v3, v2}, LX/05sn;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/07tp;)LX/06qI;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final BVg(Ljava/lang/String;Z)LX/07tp;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/05so;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v1, v0}, LX/05sn;->A01(LX/05so;Ljava/lang/Object;)LX/07tp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final CRM(Ljava/lang/String;)LX/07tp;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/05so;

    .line 5
    .line 6
    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v1, v0}, LX/05sn;->A01(LX/05so;Ljava/lang/Object;)LX/07tp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final CaE(Ljava/lang/String;J)LX/07tp;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/05so;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v1, v0}, LX/05sn;->A01(LX/05so;Ljava/lang/Object;)LX/07tp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v2, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05sn;->A00:LX/05sg;

    .line 9
    .line 10
    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, v1}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07tp;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p1, v2, v0}, LX/05sn;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/07tp;)LX/06qI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final DWD(Ljava/lang/String;Ljava/util/Set;)LX/07tp;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v2, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05sn;->A00:LX/05sg;

    .line 9
    .line 10
    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, v1}, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;-><init>(Ljava/lang/String;Ljava/util/Set;LX/07tp;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p1, v2, v0}, LX/05sn;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/07tp;)LX/06qI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
