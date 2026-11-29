.class public final LX/0QrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/0QrQ;->$t:I

    iput-object p3, p0, LX/0QrQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QrQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QrQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QrQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QrQ;->A05:Ljava/lang/String;

    iput p6, p0, LX/0QrQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0QrQ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0QrQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pJk;

    iget-object v3, p0, LX/0QrQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pPj;

    iget-object v1, p0, LX/0QrQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p0, LX/0QrQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, LX/0QrQ;->A05:Ljava/lang/String;

    iget v5, p0, LX/0QrQ;->A00:I

    invoke-static/range {v0 .. v6}, LX/0pJk;->A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0pJk;LX/0pPj;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v3, p0, LX/0QrQ;->A00:I

    add-int/lit16 v0, v3, 0x7530

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/0QrQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QrQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0NCh;->A00:LX/06ah;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0NCh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iget-object v2, p0, LX/0QrQ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    check-cast v2, LX/0jbg;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/0jbg;->A03(J)V

    iget-object v0, p0, LX/0QrQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v3, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/0QrQ;->A05:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0jbg;->A04(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    check-cast v2, LX/0jbg;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/0jbg;->A03(J)V

    iget-object v1, v2, LX/0jbg;->A05:LX/12zh;

    invoke-interface {v1}, LX/12zh;->E0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12zh;->Fxh()V

    sget-object v1, LX/0ZPP;->A05:LX/0ZPP;

    iget-object v0, v2, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jbg;->A00(LX/0jbg;)V

    goto :goto_0
.end method
