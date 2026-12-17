.class public final LX/06KA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poB;


# instance fields
.field public final synthetic A00:LX/03rY;


# direct methods
.method public constructor <init>(LX/03rY;)V
    .locals 0

    iput-object p1, p0, LX/06KA;->A00:LX/03rY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06KA;->A00:LX/03rY;

    iget-object v11, v1, LX/03rY;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/03rY;->A07:LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v13, v1, LX/03rY;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0kii;->A01:LX/0kii;

    iget-object v3, v1, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    iget v15, v1, LX/03rY;->A00:I

    iget-object v12, v1, LX/03rY;->A0H:Ljava/lang/String;

    iget-object v7, v1, LX/03rY;->A0B:LX/0prm;

    iget-object v6, v1, LX/03rY;->A0A:LX/0pnX;

    sget-object v8, LX/0bBt;->A0G:LX/0bBt;

    const/4 v4, 0x0

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xada

    new-instance v14, LX/0wbx;

    invoke-direct {v14, v0}, LX/0wbx;-><init>(I)V

    move/from16 v16, p1

    move-object v9, v8

    invoke-virtual/range {v2 .. v16}, LX/0kii;->A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    return-void
.end method

.method public final AZN()LX/0poI;
    .locals 1

    sget-object v0, LX/0boZ;->A00:LX/0poI;

    return-object v0
.end method

.method public final bridge AaD()V
    .locals 0

    return-void
.end method

.method public final bridge B0b()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Dk8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERn(LX/0Q9r;)V
    .locals 0

    return-void
.end method

.method public final bridge Eg6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final Eg7()LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Eg8(Z)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EuS(LX/0Y6k;LX/0Y2N;Ljava/util/List;IZ)LX/0Q12;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0jxo;->A02(LX/0Y6k;LX/0Y2N;LX/0poB;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FBq(LX/0pbI;)V
    .locals 0

    return-void
.end method

.method public final bridge FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FPf(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 1

    invoke-static {p1}, LX/0jxo;->A00(LX/0Q9r;)LX/0Q9r;

    move-result-object p1

    invoke-interface/range {p0 .. p7}, LX/0poB;->FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 1

    invoke-static {p1}, LX/0jxo;->A00(LX/0Q9r;)LX/0Q9r;

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FiQ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
