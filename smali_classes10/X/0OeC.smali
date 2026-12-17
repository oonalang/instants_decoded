.class public final LX/0OeC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/0OeC;->$t:I

    iput-object p1, p0, LX/0OeC;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0OeC;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0OeC;->$t:I

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    check-cast v3, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5729c8ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0OeC;->A00:Ljava/lang/String;

    const/high16 v6, 0x42300000    # 44.0f

    iget-boolean v9, v1, LX/0OeC;->A01:Z

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v7, 0xc30

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0GYQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x200e23be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x4cf4d5db

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x289883d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f080cfd

    const/4 v13, 0x0

    invoke-static {v2, v0, v13, v13}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v5

    iget-object v9, v1, LX/0OeC;->A00:Ljava/lang/String;

    invoke-static {v2, v9, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v14, v1, LX/0OeC;->A01:Z

    invoke-static {v2, v14, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    const/4 v6, 0x0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CIA;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v3 .. v18}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0CIA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54af32fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v2, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1
.end method
