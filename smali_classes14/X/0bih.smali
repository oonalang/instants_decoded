.class public final LX/0bih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bih;->$t:I

    iput-object p4, p0, LX/0bih;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bih;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0bih;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0bih;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0bih;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0bih;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0bih;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bih;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 11

    iget v0, p0, LX/0bih;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0bih;->A07:Ljava/lang/Object;

    check-cast v7, LX/0R0I;

    iget-object v8, p0, LX/0bih;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9c;->A0K:LX/0L9c;

    iget-object v4, p0, LX/0bih;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v5, p0, LX/0bih;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    const/4 v3, 0x0

    move-object v6, v8

    invoke-static/range {v2 .. v7}, LX/0R0I;->A00(LX/0L9c;LX/0HGW;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0R0I;)V

    iget-object v1, p0, LX/0bih;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0P3x;->A00(Lcom/instagram/feed/media/Media;)LX/0Hq9;

    move-result-object v0

    iget-object v4, p0, LX/0bih;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const-string v9, "reels_viewer_audio_menu"

    invoke-static {v4, v0, v8, v9}, LX/0a14;->A02(Landroid/content/Context;LX/0Hq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    invoke-static {v1}, LX/0UgT;->A00(Lcom/instagram/feed/media/Media;)LX/0ErI;

    move-result-object v6

    iget-object v0, p0, LX/0bih;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEr;

    iget-object v10, v0, LX/0IEr;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0bih;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v4}, LX/021R;->A15(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v7, v7, LX/0R0I;->A00:LX/06fb;

    invoke-virtual/range {v2 .. v10}, LX/0Nd5;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0ErI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0bih;->A03:Ljava/lang/Object;

    check-cast v5, LX/0P9z;

    iget-object v4, p0, LX/0bih;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0bih;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0bih;->A06:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0P9z;->A08(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0aCa;->A00:LX/0aCa;

    iget-object v4, p0, LX/0bih;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bih;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0S9o;->A07:LX/0S9o;

    iget-object v0, p0, LX/0bih;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0aCa;->A04(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    return-void
.end method
