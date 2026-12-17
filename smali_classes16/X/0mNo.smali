.class public final LX/0mNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final A00:LX/0WWz;

.field public volatile A01:I


# direct methods
.method public constructor <init>(LX/0mVi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0dH1;

    invoke-direct {v2, v3, v0}, LX/0dH1;-><init>(Lcom/instagram/common/session/UserSession;LX/0kVO;)V

    new-instance v1, LX/0TDs;

    move-object v6, p3

    invoke-direct {v1, p1, p3}, LX/0TDs;-><init>(LX/0mVi;Ljava/lang/String;)V

    iget-object v0, v2, LX/0dH1;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x48a

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v0}, LX/0wbx;-><init>(I)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object v5, p2

    move-object/from16 v7, p4

    move v11, v10

    invoke-virtual/range {v2 .. v11}, LX/0dH1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)LX/0WWz;

    move-result-object v0

    iput-object v0, p0, LX/0mNo;->A00:LX/0WWz;

    return-void
.end method


# virtual methods
.method public final bridge Eem(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eeq(LX/04wh;LX/0IQw;)V
    .locals 1

    iget-object v0, p0, LX/0mNo;->A00:LX/0WWz;

    invoke-virtual {v0}, LX/06ml;->A03()V

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNo;->A00:LX/0WWz;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final bridge F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 1

    check-cast p1, LX/0qcG;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, p0, LX/0mNo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mNo;->A01:I

    iget-object v0, p0, LX/0mNo;->A00:LX/0WWz;

    invoke-virtual {v0, p1}, LX/0WWz;->A09(LX/0qcG;)V

    return-void
.end method

.method public final bridge FHc()V
    .locals 0

    return-void
.end method

.method public final FHm()V
    .locals 1

    iget-object v0, p0, LX/0mNo;->A00:LX/0WWz;

    invoke-virtual {v0}, LX/06ml;->A04()V

    return-void
.end method

.method public final bridge FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
