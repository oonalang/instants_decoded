.class public final LX/0bif;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bif;->$t:I

    iput-object p7, p0, LX/0bif;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0bif;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bif;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bif;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bif;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bif;->A03:Ljava/lang/Object;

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
    .locals 14

    iget v1, p0, LX/0bif;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v7, p0, LX/0bif;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R0I;

    iget-object v6, p0, LX/0bif;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9c;->A0I:LX/0L9c;

    iget-object v4, p0, LX/0bif;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v5, p0, LX/0bif;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget-object v1, p0, LX/0bif;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ltz;

    iget-object v0, p0, LX/0bif;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0Uqj;->A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0R0I;->A00(LX/0L9c;LX/0HGW;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0R0I;)V

    iget-object v2, v7, LX/0R0I;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0H3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H3i;->A00:LX/0Tox;

    iput-object v5, v1, LX/0H3i;->A01:LX/0Tj3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bif;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x4f185cfc

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v11, p0, LX/0bif;->A05:Ljava/lang/Object;

    check-cast v11, LX/0R0I;

    iget-object v5, p0, LX/0bif;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0L9c;->A0z:LX/0L9c;

    iget-object v8, p0, LX/0bif;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Tox;

    iget-object v9, p0, LX/0bif;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Tj3;

    const/4 v7, 0x0

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/0R0I;->A00(LX/0L9c;LX/0HGW;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0R0I;)V

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x72a9fbf6

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const/16 v0, 0x26b

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_0
    iget-object v3, p0, LX/0bif;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0SCd;->A10:LX/0SCd;

    const/4 v9, -0x1

    invoke-static/range {v3 .. v9}, LX/0aH9;->A02(Landroidx/fragment/app/FragmentActivity;LX/0SCd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0bif;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3de2dccf

    invoke-interface {v3, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v2

    const v0, 0x51681a1

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    iget-object v6, p0, LX/0bif;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bif;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v4}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0Zcf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    :cond_6
    if-eqz v2, :cond_7

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/0bif;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P9z;

    iget-object v5, p0, LX/0bif;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit_menu_button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/0P9z;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/0aCa;->A00:LX/0aCa;

    sget-object v8, LX/0S9o;->A05:LX/0S9o;

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object v13, v11

    invoke-virtual/range {v7 .. v13}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1
.end method
