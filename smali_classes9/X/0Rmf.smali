.class public final LX/0Rmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Njm;

.field public final synthetic A02:LX/0Uaj;


# direct methods
.method public constructor <init>(LX/0Njm;LX/0Uaj;J)V
    .locals 0

    iput-object p1, p0, LX/0Rmf;->A01:LX/0Njm;

    iput-wide p3, p0, LX/0Rmf;->A00:J

    iput-object p2, p0, LX/0Rmf;->A02:LX/0Uaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0Rmf;->A01:LX/0Njm;

    iget-object v3, v8, LX/0Njm;->A06:Ljava/lang/Object;

    iget-wide v0, p0, LX/0Rmf;->A00:J

    iget-object v6, p0, LX/0Rmf;->A02:LX/0Uaj;

    monitor-enter v3

    :try_start_0
    invoke-static {v8, v0, v1}, LX/0Njm;->A04(LX/0Njm;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v8, LX/0Njm;->A04:LX/0KqE;

    iget-object v0, v5, LX/0KqE;->A00:LX/0Uec;

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/0Njm;->A09:Z

    if-eqz v0, :cond_0

    iget-object v6, v8, LX/0Njm;->A03:LX/0Uaj;

    :cond_0
    iget-object v0, v8, LX/0Njm;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81108d00075e64L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    if-eqz v6, :cond_2

    move-object v0, v6

    check-cast v0, LX/061r;

    invoke-virtual {v0}, LX/061r;->B8P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v8, LX/0Njm;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v0

    iget-object v0, v0, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1f00273abcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v6, :cond_3

    move-object v0, v6

    check-cast v0, LX/061r;

    iget-boolean v0, v0, LX/061r;->A0F:Z

    const/4 v4, 0x1

    if-eq v0, v7, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v0, "show_translation_control"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "is_translation_active"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v6, :cond_8

    move-object v0, v6

    check-cast v0, LX/061r;

    iget-object v2, v0, LX/061r;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Mmv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "page_language"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_language_code"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v6}, LX/0Uaj;->B8P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0Uaj;->DXx()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0Mmv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Mmv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_1
    move-object v1, v2

    :cond_a
    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_locale_code"

    invoke-static {v2}, LX/0Mmv;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0KqE;->A00:LX/0Uec;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0Uec;->FaA(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
