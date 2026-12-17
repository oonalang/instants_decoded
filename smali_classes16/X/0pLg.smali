.class public final LX/0pLg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukn;


# instance fields
.field public final synthetic A00:LX/0pnd;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0pnd;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, LX/0pLg;->A00:LX/0pnd;

    iput-object p2, p0, LX/0pLg;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    check-cast v6, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v4, LX/0poM;

    check-cast v5, LX/0kvA;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p6, Ljava/lang/Number;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast p8, Ljava/lang/Number;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pLg;->A00:LX/0pnd;

    iget-object v0, p0, LX/0pLg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400ad4007L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-static/range {v3 .. v13}, LX/0bOy;->A00(LX/0pnd;LX/0poM;LX/0kvA;Ljava/util/List;IIIZZZZ)LX/0P2R;

    move-result-object v0

    return-object v0
.end method
