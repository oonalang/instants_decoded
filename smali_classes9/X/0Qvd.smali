.class public final LX/0Qvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:LX/0mLE;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Qvd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Qvd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qvd;->A01:LX/0Uiu;

    iput-object p3, p0, LX/0Qvd;->A02:LX/0mLE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 13

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qvd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Qvd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Qvd;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Qvd;->A02:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v4

    iget-object v8, v4, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0Ju2;->A00(LX/0MgV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v0

    sget-object v9, LX/0HLn;->A08:LX/0HLn;

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v2}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v7

    const-string v10, "video_loop"

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
