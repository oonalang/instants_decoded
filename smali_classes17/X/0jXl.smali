.class public final LX/0jXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13yw;

.field public final A01:LX/13wl;

.field public final A02:LX/13zm;

.field public final A03:LX/0bBt;

.field public final A04:LX/10zG;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bBt;LX/10zG;)V
    .locals 3

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {p1, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0jXl;->A01:LX/13wl;

    iput-object v1, p0, LX/0jXl;->A02:LX/13zm;

    iput-object p3, p0, LX/0jXl;->A04:LX/10zG;

    iput-object p2, p0, LX/0jXl;->A03:LX/0bBt;

    iput-object v0, p0, LX/0jXl;->A00:LX/13yw;

    return-void
.end method


# virtual methods
.method public final A00(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jXl;->A04:LX/10zG;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-interface {v1, v2, v4, v3}, LX/10zG;->Au9(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0a7K;

    move-result-object v5

    move-object/from16 v12, p5

    if-eqz p5, :cond_0

    iget-object v7, v5, LX/0a7K;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0a7K;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0a7K;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0a7K;->A01:LX/0b6O;

    iget-object v13, v5, LX/0a7K;->A08:Ljava/util/List;

    iget-wide v14, v5, LX/0a7K;->A00:J

    iget-object v10, v5, LX/0a7K;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0a7K;->A06:Ljava/lang/String;

    invoke-static {v7, v8, v9, v6, v13}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0a7K;

    invoke-direct/range {v5 .. v15}, LX/0a7K;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iget-object v4, v0, LX/0jXl;->A02:LX/13zm;

    iget-object v3, v0, LX/0jXl;->A01:LX/13wl;

    invoke-interface {v3}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0bIb;->A2M:LX/0bIb;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0jXl;->A03:LX/0bBt;

    invoke-interface {v1, v2}, LX/10zG;->Au8(Ljava/lang/Object;)LX/0XOs;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v6, LX/0XOR;

    move-object/from16 v8, p1

    move-object v10, v3

    move-object v12, v11

    move-object v14, v2

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v5, v6, v1}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    if-ne v8, v1, :cond_1

    iget-object v1, v0, LX/0jXl;->A00:LX/13yw;

    sget-object v0, LX/0bIb;->A1d:LX/0bIb;

    invoke-interface {v1, v2, v0, v2}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_1
    return-void
.end method
