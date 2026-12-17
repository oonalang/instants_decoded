.class public final LX/0jTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/10Ay;

.field public final A01:LX/13wl;

.field public final A02:LX/13zm;

.field public final A03:LX/0bBt;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V
    .locals 2

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0jTO;->A01:LX/13wl;

    iput-object v0, p0, LX/0jTO;->A02:LX/13zm;

    iput-object p2, p0, LX/0jTO;->A00:LX/10Ay;

    iput-object p3, p0, LX/0jTO;->A03:LX/0bBt;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WFw;LX/0b6O;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/0jTO;->A02:LX/13zm;

    iget-object v0, p0, LX/0jTO;->A01:LX/13wl;

    invoke-interface {v0}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0jTO;->A03:LX/0bBt;

    iget-object v1, p0, LX/0jTO;->A00:LX/10Ay;

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0C36;->A0D(Ljava/lang/Object;)LX/02Hy;

    move-result-object v0

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0XOR;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p5

    invoke-interface {v1, p1, v3, v0}, LX/10Ay;->AtH(LX/0WFw;Ljava/lang/Object;Ljava/lang/Object;)LX/0a69;

    move-result-object v0

    invoke-static {v2, v0, v4, v13}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    return-void
.end method
