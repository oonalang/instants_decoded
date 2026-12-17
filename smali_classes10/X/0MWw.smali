.class public final LX/0MWw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdo;


# instance fields
.field public final synthetic A00:LX/0Rr8;

.field public final synthetic A01:LX/0nNn;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0G87;

.field public final synthetic A04:LX/10qz;

.field public final synthetic A05:LX/0Ax7;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0nNn;LX/06kA;LX/0G87;LX/10qz;LX/0Ax7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;)V
    .locals 0

    iput-object p6, p0, LX/0MWw;->A05:LX/0Ax7;

    iput-object p7, p0, LX/0MWw;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0MWw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0MWw;->A03:LX/0G87;

    iput-object p5, p0, LX/0MWw;->A04:LX/10qz;

    iput-object p2, p0, LX/0MWw;->A01:LX/0nNn;

    iput-object p10, p0, LX/0MWw;->A0A:LX/10AB;

    iput-object p8, p0, LX/0MWw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0MWw;->A00:LX/0Rr8;

    iput-object p11, p0, LX/0MWw;->A0B:LX/10AB;

    iput-object p12, p0, LX/0MWw;->A09:LX/10AB;

    iput-object p3, p0, LX/0MWw;->A02:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AKl(LX/14az;LX/10AB;I)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x47ad986e

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v8, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v3, p0

    if-nez v4, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v8, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x19bcd446

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v3, LX/0MWw;->A02:LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v21

    iget-object v10, v3, LX/0MWw;->A05:LX/0Ax7;

    iget-object v11, v3, LX/0MWw;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0MWw;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v3, LX/0MWw;->A03:LX/0G87;

    invoke-static {v8, v6, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v5, v3, LX/0MWw;->A04:LX/10qz;

    invoke-static {v8, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_3

    :cond_2
    const/4 v4, 0x4

    invoke-static {v8, v5, v6, v7, v4}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0MWw;->A01:LX/0nNn;

    iget-object v15, v3, LX/0MWw;->A0A:LX/10AB;

    iget-object v13, v3, LX/0MWw;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0MWw;->A00:LX/0Rr8;

    iget-object v5, v3, LX/0MWw;->A0B:LX/10AB;

    iget-object v4, v3, LX/0MWw;->A09:LX/10AB;

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/16 v20, 0x100

    const/4 v9, 0x0

    move/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v6 .. v21}, LX/0EMb;->A00(LX/0Rr8;LX/0nNn;LX/14az;LX/0R3s;LX/0Ax7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x295e7af5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-static {v1, v14, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v0, v2

    goto/16 :goto_0
.end method
