.class public final LX/0Oq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Oq2;->$t:I

    iput-object p3, p0, LX/0Oq2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Oq2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 11

    iget v1, p0, LX/0Oq2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/06ce;->A00()V

    iget-object v0, p0, LX/0Oq2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0Oq2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v2}, LX/0223;->A1H(LX/06ce;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Oq2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MMa;

    iget-object v0, v0, LX/0MMa;->A00:Landroid/app/Activity;

    const v2, 0x7f132640

    const-string v1, "direct_save_fail_external_storage_permission_toast"

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Oq2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mLL;

    iget-object v0, v1, LX/0mLL;->A01:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    iget-object v1, v1, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    const-string v7, "app_permission_grant"

    :goto_1
    invoke-static {v8}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v4, LX/0Mz7;

    invoke-direct {v4, v0, v1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v1, LX/0G9L;->A07:LX/0G9L;

    sget-object v0, LX/0G6k;->A06:LX/0G6k;

    const/4 v9, 0x0

    new-instance v5, LX/0C1M;

    invoke-direct {v5, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    invoke-virtual/range {v4 .. v10}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Oq2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f13288a

    const-string v1, "direct_voice_fail_mic_permission_error_toast"

    :goto_2
    invoke-static {v0, v1, v2, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    const-string v7, "app_permission_deny"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Oq2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method
