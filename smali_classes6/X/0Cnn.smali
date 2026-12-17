.class public final LX/0Cnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0Cnn;->$t:I

    iput-object p2, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Cnn;->A02:Z

    iput-object p1, p0, LX/0Cnn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo4(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget v1, p0, LX/0Cnn;->$t:I

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_onError"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    iget-boolean v3, p0, LX/0Cnn;->A02:Z

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    check-cast v0, LX/00kg;

    const v2, 0x7f136be6

    if-eqz p1, :cond_1

    const v2, 0x7f135880

    :cond_1
    invoke-virtual {v0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const-string v0, "SaveRequestFailed"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    iget-object v2, v0, LX/0JZb;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Cnn;->A02:Z

    new-instance v1, LX/06t4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/06t4;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FSw()V
    .locals 15

    iget v1, p0, LX/0Cnn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_onSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fqh;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    iget-boolean v6, p0, LX/0Cnn;->A02:Z

    iget-object v2, p0, LX/0Cnn;->A00:Ljava/lang/Object;

    check-cast v2, LX/16zc;

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v1, LX/0GaL;

    invoke-direct/range {v1 .. v6}, LX/0GaL;-><init>(LX/16zc;LX/0Fqh;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0166;

    iget-object v1, v2, LX/0166;->A05:LX/0M3I;

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v9, p0, LX/0Cnn;->A02:Z

    iget-object v0, p0, LX/0Cnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUH;

    iget-object v4, v0, LX/0KUH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v2, LX/0166;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const v0, 0x7f135882

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x27

    new-instance v8, LX/0NtP;

    invoke-direct {v8, v0, v1, v2}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x462

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static/range {v3 .. v10}, LX/0NBy;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0dKP;

    move-result-object v1

    iput-object v1, v2, LX/0166;->A00:LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0Cnn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZb;

    iget-object v3, p0, LX/0Cnn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OD9;

    iget-boolean v2, p0, LX/0Cnn;->A02:Z

    iget-object v1, v3, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v5, LX/0YnD;->A0j:LX/0YnD;

    iget-object v0, v3, LX/0dbD;->A03:LX/0PJU;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0PJU;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v4, LX/0JZb;->A00:LX/06ey;

    iget-object v7, v4, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    invoke-interface {v1}, LX/0Mfy;->E8Y()Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, LX/0AMG;->A06(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-object v8, v4, LX/0JZb;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0JZb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0JZb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Mfy;->E8Y()Z

    move-result v14

    invoke-interface {v1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v4

    invoke-static/range {v4 .. v14}, LX/0AMG;->A02(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
