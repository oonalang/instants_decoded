.class public final LX/0A3x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07vc;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07vc;LX/06by;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0A3x;->A00:LX/07vc;

    iput-object p2, p0, LX/0A3x;->A01:LX/06by;

    iput-object p3, p0, LX/0A3x;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0A3x;->A00:LX/07vc;

    iget-object v10, v0, LX/0A3x;->A01:LX/06by;

    iget-object v9, v0, LX/0A3x;->A02:Ljava/util/List;

    iget-object v7, v8, LX/07vc;->A06:LX/07rb;

    const-string v6, "none"

    invoke-virtual {v7, v10, v6}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    iget-object v1, v8, LX/07vc;->A00:LX/02st;

    const-string v16, "qplLogger"

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "add_nonpassword_saved_accounts_start"

    const v5, 0x357138c8

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/07hC;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07ZA;

    invoke-virtual {v14}, LX/07ZA;->A00()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "uid"

    invoke-static {v12, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v11, "credential_type"

    invoke-static {v11, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const-string v2, "token"

    const-string v1, ""

    invoke-static {v2, v1, v3, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/07vc;->A07:Ljava/util/List;

    invoke-static {v12, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-static {v11, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v14, LX/07ZA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v13, "profile_pic_url"

    iget-object v0, v14, LX/07ZA;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/07ZA;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v12, v11, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v7, v10, v6}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v8, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v7, v10, v6}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    iget-object v1, v8, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "count_of_nonpassword_saved_accounts"

    invoke-virtual {v1, v5, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_2

    :cond_7
    const-string v0, "add_nonpassword_saved_accounts_end"

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
