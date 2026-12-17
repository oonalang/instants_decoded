.class public final LX/0ABN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ABN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ABN;->A00:LX/0ABN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Izo;)V
    .locals 14

    const/4 v1, 0x1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v12, p4

    if-nez v0, :cond_8

    sget-object v5, LX/0AKO;->A00:LX/0AKO;

    invoke-static {v6}, LX/0AKO;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0R5W;

    move-result-object v0

    const/4 v11, 0x0

    move-object v9, p1

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0R5W;->A00:LX/03r9;

    if-eqz v2, :cond_c

    const/16 v6, 0x10a

    const/16 v0, 0x5e

    const/4 v5, 0x0

    invoke-static {v6, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v7, v8, LX/0X2y;->A3b:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x153

    invoke-static {v8, v7, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/03r9;->A0F()LX/02VX;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {v2}, LX/03r9;->A0F()LX/02VX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/03r9;->A0F()LX/02VX;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v11, :cond_5

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35a27cd6

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const/16 v0, 0x17

    new-instance v2, LX/0ANZ;

    invoke-direct {v2, v12, v0}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0ANZ;

    invoke-direct {v0, v12, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0, v4}, LX/08nQ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v11

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/03r9;->A0F()LX/02VX;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v0

    :goto_2
    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dIB;->A03:LX/0dIB;

    if-ne v1, v0, :cond_9

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1600073a7aL

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Izo;->FNc(Ljava/util/List;)V

    return-void

    :cond_9
    const v0, 0x35a27cd6

    invoke-static {v6, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0xba75e6d

    invoke-static {v6, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    invoke-static {v6}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v6}, LX/0AKO;->A05(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const v2, -0x222d533c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02WG;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_d
    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, LX/0ABN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02WG;LX/0Izo;Z)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02WG;LX/0Izo;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x10a

    const/16 v0, 0x5e

    invoke-static {v1, v0, v6}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_5

    const v0, -0x276e037c

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    if-nez p5, :cond_0

    sget-object v2, LX/0AKO;->A00:LX/0AKO;

    if-eqz v4, :cond_4

    const v0, 0x787843b8

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GR;

    invoke-direct {v0, v1}, LX/03GR;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v2, p2, v0}, LX/0AKO;->A08(Lcom/instagram/common/session/UserSession;LX/03GR;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    if-eqz p1, :cond_6

    if-eqz v4, :cond_1

    const v0, 0x233ee2b

    invoke-static {v5, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v7, 0x1

    :cond_1
    const/16 v0, 0x19

    new-instance v2, LX/0ANZ;

    invoke-direct {v2, p4, v0}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0ANZ;

    invoke-direct {v1, p4, v0}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    const v0, 0x35a27cd6

    invoke-static {v3, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_2
    invoke-static {p1, v2, v1, v0}, LX/08nQ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p4, v0}, LX/0Izo;->FNc(Ljava/util/List;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0Izo;ZZ)V
    .locals 4

    const/16 v2, 0x10e

    const/16 v1, 0x5b

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_2

    const/16 v0, 0x16

    new-instance v3, LX/0ANZ;

    invoke-direct {v3, p2, v0}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f135ba7

    const v0, 0x7f135ba6

    if-eqz p4, :cond_0

    const v2, 0x7f135ba9

    const v0, 0x7f135ba8

    :cond_0
    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f135b1e

    invoke-virtual {v1, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Izo;->FNc(Ljava/util/List;)V

    return-void
.end method
