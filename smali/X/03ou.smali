.class public final LX/03ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:I

.field public A03:Z

.field public final A04:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x9

    .line 1
    .line 2
    new-instance v0, LX/0AuM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0AuM;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03ou;->A05:LX/03os;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/03ou;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/04d1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/04d1;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 22

    .line 0
    move-object/from16 v6, p8

    .line 1
    .line 2
    check-cast v6, LX/04d1;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p9

    .line 19
    .line 20
    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p11 .. p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v10, p5

    .line 33
    .line 34
    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v6, LX/04d1;->A01:LX/00WW;

    .line 38
    .line 39
    iget-object v1, v4, LX/00WW;->A1J:LX/00kL;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, LX/00kL;->A01:Ljava/util/Map;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string v1, "comment_creation_key"

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    move-object/from16 v2, p0

    .line 57
    .line 58
    iput-object v1, v2, LX/03ou;->A00:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v4, LX/00WW;->A1J:LX/00kL;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v0, v1, LX/00kL;->A00:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    iput-object v0, v2, LX/03ou;->A01:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v9, LX/0YVo;->A05:LX/0YVo;

    .line 69
    .line 70
    invoke-static {v3}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    move-object/from16 v11, p6

    .line 77
    .line 78
    move-object/from16 v12, p7

    .line 79
    .line 80
    move-object/from16 v14, p12

    .line 81
    .line 82
    move-object/from16 v16, p14

    .line 83
    .line 84
    move-object/from16 v17, p15

    .line 85
    .line 86
    move/from16 v18, p18

    .line 87
    .line 88
    move/from16 v19, p19

    .line 89
    .line 90
    move/from16 v20, p20

    .line 91
    .line 92
    move/from16 v21, v5

    .line 93
    .line 94
    invoke-static/range {v7 .. v21}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v0, v6, LX/04d1;->A00:Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    invoke-static {v0, v4}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    .line 105
    .line 106
    move-wide/from16 v11, p16

    .line 107
    .line 108
    move-object v7, v3

    .line 109
    move/from16 v13, v18

    .line 110
    .line 111
    move v14, v5

    .line 112
    invoke-static/range {v7 .. v14}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    .line 113
    .line 114
    .line 115
    const-string v1, "media_id"

    .line 116
    .line 117
    iget-object v0, v2, LX/03ou;->A01:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v4, LX/00WW;->A1J:LX/00kL;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, v0, LX/00kL;->A01:Ljava/util/Map;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    move-object v1, v0

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    return-object v3
.end method

.method public final CnO()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ou;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ou;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ou;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public final bridge Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 7

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0AkU;->A00:LX/0AkU;

    .line 7
    .line 8
    new-instance v1, LX/04nl;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0GmR;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/086a;

    .line 23
    .line 24
    iget-object v6, v3, LX/086a;->A00:LX/0JOb;

    .line 25
    .line 26
    sget-object v1, LX/0guM;->A00:LX/0guM;

    .line 27
    .line 28
    const-class v0, LX/0TEq;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/0TEq;

    .line 35
    .line 36
    iget-object v0, p0, LX/03ou;->A01:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v1, LX/0TEq;->A00:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Set;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "commentComposerPostActionModel"

    .line 63
    .line 64
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    iget-object v2, p0, LX/03ou;->A01:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v0, LX/0fsO;

    .line 83
    .line 84
    invoke-direct {v0}, LX/0fsO;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v1, 0x1569e9a1

    .line 100
    .line 101
    .line 102
    const-string v0, "itas-android"

    .line 103
    .line 104
    invoke-virtual {v6, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, LX/0GUv;

    .line 109
    .line 110
    invoke-direct {v2, v0}, LX/0GUv;-><init>(LX/06cn;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LX/03ou;->A00:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v1, LX/0O6E;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, v1, LX/0O6E;->A00:LX/0GUv;

    .line 121
    .line 122
    iput-object v0, v1, LX/0O6E;->A01:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    const/4 v0, 0x0

    .line 125
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 126
    .line 127
    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-object v3

    .line 131
    :cond_3
    iget v1, v3, LX/06mg;->A01:I

    .line 132
    .line 133
    const/16 v0, 0x190

    .line 134
    .line 135
    if-lt v1, v0, :cond_4

    .line 136
    .line 137
    const/16 v0, 0x1f4

    .line 138
    .line 139
    if-lt v1, v0, :cond_6

    .line 140
    .line 141
    :cond_4
    iget-object v0, v3, LX/086a;->A07:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/06C9;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v4, v0, LX/06C9;->A00:LX/0AXf;

    .line 154
    .line 155
    :cond_5
    sget-object v0, LX/0AXf;->A04:LX/0AXf;

    .line 156
    .line 157
    if-ne v4, v0, :cond_2

    .line 158
    .line 159
    :cond_6
    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v0, p0, LX/03ou;->A00:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v1, LX/0O6B;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, LX/0O6B;->A00:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    .line 7
    .line 8
    invoke-virtual {p2}, LX/00WW;->A1C()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p3, v1, p2, v0}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ou;->A03:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GLO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ou;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CommentMediaShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
