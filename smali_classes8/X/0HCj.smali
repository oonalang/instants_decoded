.class public final LX/0HCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IjP;->A00:LX/0IjP;

    sput-object v0, LX/0HCj;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HCj;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 24

    move-object/from16 v5, p3

    check-cast v5, LX/09FE;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v5, v4, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v5, LX/09FE;->A00:LX/0EiY;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EiY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06R5;->A0G:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v6}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    sget-object v18, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0HCj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0GHQ;

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0GHQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;LX/0HCj;Ljava/lang/String;)V

    iget-object v11, v5, LX/09FE;->A00:LX/0EiY;

    if-eqz v11, :cond_4

    iget-object v0, v5, LX/0GhX;->A02:LX/0Cwy;

    iget-object v9, v0, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v15}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v5}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v21, 0x0

    const-string v0, "direct_v2/threads/broadcast/upload_photo/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v15, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b3c0010175bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v12, 0xea60

    cmp-long v7, v2, v12

    if-lez v7, :cond_1

    const-wide/32 v2, 0xea60

    :cond_1
    iput-wide v2, v8, LX/06mc;->A02:J

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v22, v21

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v2, "photo"

    invoke-virtual {v8, v3, v2}, LX/06mc;->A05(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    invoke-static {v15, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    const-wide/32 v1, 0xea60

    :cond_2
    invoke-static {v14, v3, v1, v2}, LX/0Dkx;->A00(LX/06ml;LX/06mj;J)V

    invoke-static {v4, v5}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
