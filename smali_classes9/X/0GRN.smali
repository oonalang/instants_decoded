.class public final LX/0GRN;
.super LX/0Opw;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Cwc;

.field public final A02:LX/0DHZ;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0Cwc;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A0y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d3000b04b5eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1, v0}, LX/0Opw;-><init>(LX/0R12;Z)V

    iput-object p2, p0, LX/0GRN;->A01:LX/0Cwc;

    iput-object p3, p0, LX/0GRN;->A02:LX/0DHZ;

    iput-object p4, p0, LX/0GRN;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0GRN;->A05:Z

    iput-object p5, p0, LX/0GRN;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :goto_0
    iput v2, p0, LX/0GRN;->A00:I

    return-void

    :cond_2
    invoke-direct {p0, v3}, LX/0GRN;->A01(Z)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-direct {p0, v4}, LX/0GRN;->A01(Z)I

    move-result v2

    goto :goto_0
.end method

.method private final A00()I
    .locals 3

    iget-object v2, p0, LX/0Opw;->A00:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A0Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0R12;->A0S:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0GRN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0R12;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, LX/0R12;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method private final A01(Z)I
    .locals 14

    iget-boolean v0, p0, LX/0GRN;->A05:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GRN;->A01:LX/0Cwc;

    iget-boolean v0, v0, LX/0Cwc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GRN;->A02:LX/0DHZ;

    iget-object v2, v0, LX/0DHZ;->A0C:LX/0M0F;

    invoke-direct {p0}, LX/0GRN;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0GRN;->A04:Ljava/lang/Integer;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0GRN;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/0Opw;->A00:LX/0R12;

    sget-object v0, LX/0BDe;->A00:LX/0Pcz;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0GRN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v0}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v9

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v8

    const v0, -0x42d0e0d1

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v7

    if-eqz p1, :cond_6

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v4, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v4

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v11, p0, LX/0GRN;->A02:LX/0DHZ;

    iget-object v1, v11, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/021P;->A2a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/021P;->A2w:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v11, LX/0DHZ;->A0C:LX/0M0F;

    iget-object v0, p0, LX/0GRN;->A01:LX/0Cwc;

    iget-boolean v0, v0, LX/0Cwc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    sget-object v8, LX/0Kg5;->A00:LX/0MrV;

    iget-object v12, p0, LX/0GRN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0MrV;->A00(LX/0R12;)Z

    move-result v13

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0MrV;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0}, LX/0GRN;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0GRN;->A04:Ljava/lang/Integer;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    goto :goto_1

    :cond_7
    move-object v4, v3

    goto :goto_2
.end method
