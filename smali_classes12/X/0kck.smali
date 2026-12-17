.class public final LX/0kck;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Bav;


# instance fields
.field public final synthetic A00:LX/0IDG;


# direct methods
.method public constructor <init>(LX/0IDG;)V
    .locals 1

    iput-object p1, p0, LX/0kck;->A00:LX/0IDG;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    check-cast v1, LX/0FRZ;

    invoke-static/range {p5 .. p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    check-cast v2, LX/0bCR;

    invoke-static/range {p7 .. p7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static/range {p8 .. p8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v3, Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    invoke-static/range {p12 .. p12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p13 .. p13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kck;->A00:LX/0IDG;

    iget-object v0, v0, LX/0IDG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    new-instance v0, LX/0BDH;

    invoke-direct/range {v0 .. v15}, LX/0BDH;-><init>(LX/0FRZ;LX/0bCR;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V

    return-object v0
.end method
