.class public abstract LX/0JyI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;LX/0Uez;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    move-object p0, p5

    move-object p1, p6

    move-object/from16 v3, p7

    move-object/from16 p4, p8

    move-object/from16 p5, p9

    move-object/from16 p8, p10

    move/from16 p9, p11

    move/from16 p10, p12

    move/from16 p11, p13

    if-eqz p13, :cond_0

    const/4 p2, 0x0

    const/16 p12, 0x0

    move-object p3, p2

    move-object p6, p2

    move-object/from16 p7, p2

    move/from16 p13, p12

    invoke-interface/range {v3 .. v22}, LX/0Uez;->Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-void

    :cond_0
    sget-object v2, LX/0MuJ;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_0
    const/16 p12, 0x0

    move-object p3, p2

    move-object p6, p2

    move-object/from16 p7, p2

    move/from16 p13, p12

    invoke-interface/range {v3 .. v22}, LX/0Uez;->Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method
