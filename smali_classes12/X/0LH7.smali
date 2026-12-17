.class public final LX/0LH7;
.super LX/0LHP;
.source ""


# static fields
.field public static final A00:LX/0LP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LP3;

    invoke-direct {v0}, LX/0LP3;-><init>()V

    sput-object v0, LX/0LH7;->A00:LX/0LP3;

    return-void
.end method

.method public constructor <init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0LH7;->A00:LX/0LP3;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/0LHP;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0RlS;LX/0TOo;LX/07mo;)V

    invoke-virtual {p0}, LX/0LHP;->A0B()V

    const/16 v1, 0x6c

    new-instance v0, LX/0iqn;

    invoke-direct {v0, p0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0LHP;->A0D(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {p0}, LX/0LHP;->A0C()V

    return-void
.end method
