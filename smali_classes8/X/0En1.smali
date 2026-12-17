.class public abstract LX/0En1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0En1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0BEF;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0En1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ast;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ast;->A00:LX/0BEF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    new-instance v2, LX/0BEF;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 p0, v1

    invoke-direct/range {v2 .. v26}, LX/0BEF;-><init>(LX/0KRq;LX/0E7k;LX/0E7k;LX/0KRs;LX/0KRu;LX/0KSK;LX/0EBN;LX/0DTP;LX/0KSN;LX/0TdN;LX/0ApF;LX/0TbN;LX/0BGJ;LX/0BGJ;LX/0B77;LX/0B3S;LX/0B2D;LX/0TcV;LX/0B2Z;LX/0AzK;LX/0BGA;FIZ)V

    return-object v2
.end method

.method public static final A01(LX/0BEF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0En1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v2}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ast;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ast;->A00:LX/0BEF;

    if-ne v0, p0, :cond_0

    new-instance v0, LX/0EzU;

    invoke-direct {v0, p1}, LX/0EzU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
