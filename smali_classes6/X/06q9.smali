.class public final LX/06q9;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:LX/07qg;

.field public final A02:LX/18ez;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0x5304926b

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/06q9;->A00:LX/0BAI;

    const-wide v0, 0x820d48000919c0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/06q9;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/06q9;->A02:LX/18ez;

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static {p1, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4800014c02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object v4, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v11, p7

    if-eqz v1, :cond_0

    new-instance v2, LX/0McU;

    invoke-direct/range {v2 .. v11}, LX/0McU;-><init>(Lcom/instagram/common/session/UserSession;LX/06q9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    new-instance v2, LX/0fjk;

    invoke-direct/range {v2 .. v12}, LX/0fjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    goto :goto_0
.end method
