.class public final LX/0Yhs;
.super LX/0Yhz;
.source ""


# static fields
.field public static final A00:LX/0Yld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yld;

    invoke-direct {v0}, LX/0Yld;-><init>()V

    sput-object v0, LX/0Yhs;->A00:LX/0Yld;

    return-void
.end method

.method public constructor <init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Yhs;->A00:LX/0Yld;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/0Yhz;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jbP;LX/09gU;LX/07to;)V

    invoke-virtual {p0}, LX/0Yhz;->A0A()V

    const/4 v1, 0x5

    new-instance v0, LX/0tbo;

    invoke-direct {v0, p0, v1}, LX/0tbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Yhz;->A0C(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0sjl;

    invoke-direct {v0, p0, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {p0}, LX/0Yhz;->A0B()V

    return-void
.end method
