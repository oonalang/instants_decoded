.class public final LX/0jaB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaB;->$t:I

    iput-object p1, p0, LX/0jaB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jaB;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ahj;

    iget-boolean v0, v5, LX/0Ahj;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0Ahj;->A0Y:Z

    iget-object v1, v5, LX/0Ahj;->A00:Landroid/content/Context;

    const v0, 0x7f133716

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, LX/015A;->A0c:LX/015A;

    invoke-static {v0, v5, v2}, LX/0Ahj;->A03(LX/015A;LX/0Ahj;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v5, LX/0Ahj;->A0K:LX/04Fu;

    if-nez v4, :cond_2

    iget-object v0, v5, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07wv;

    invoke-direct {v1, v5}, LX/07wv;-><init>(LX/0Ahj;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/04Fu;

    invoke-direct {v4}, LX/01pG;-><init>()V

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/04Fu;->A00:LX/07wv;

    iput-object v4, v5, LX/0Ahj;->A0K:LX/04Fu;

    :cond_2
    iget-object v2, v5, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0125;->A1T(LX/0lh1;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v5, LX/0Ahj;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-static {v2}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v1

    iget-object v0, v5, LX/0Ahj;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0mum;->A01:LX/06et;

    const-string v0, "ig_fan_club_subs_in_live_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "container_module"

    invoke-static {v1, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Tox;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0xdf79e87

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0EY5;

    invoke-direct {v1, v0}, LX/0EY5;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0be1;

    invoke-direct {v4, v0, v1}, LX/0be1;-><init>(LX/02fk;LX/0EY5;)V

    :goto_1
    check-cast v4, LX/0ltz;

    sget-object v8, LX/03vi;->A0y:LX/03vi;

    sget-object v3, LX/0ZIi;->A00:LX/0ZIi;

    const v1, -0x62d6bc26

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EwB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0ZIi;->A00(LX/0EwB;)LX/0IJi;

    move-result-object v1

    iget-object v3, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v9, v3, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0ltz;->EeA(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    iput-object v1, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v1

    iput-object v2, v1, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {v4}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Rd;->A0K:Ljava/lang/String;

    const v0, 0x2c013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CjQ;

    iget-object v7, v3, LX/0lsM;->A02:LX/06lm;

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0CjQ;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0be0;

    invoke-direct {v4, v0}, LX/0be0;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V0o;

    iget-object v0, v1, LX/0V0o;->A00:LX/0bLr;

    iget-object v5, v1, LX/0V0o;->A01:LX/0UIh;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bLr;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0bLr;->A01:LX/0mum;

    iget-object v0, v0, LX/0bLr;->A02:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0UIh;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0UIh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0mum;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V0o;

    iget-object v2, v0, LX/0V0o;->A00:LX/0bLr;

    iget-object v1, v0, LX/0V0o;->A01:LX/0UIh;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bLr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v3

    iget-object v0, v2, LX/0bLr;->A02:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/0UIh;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0UIh;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0mum;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
