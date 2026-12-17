.class public final LX/0lai;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:LX/0QGb;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0QGb;ZZZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0lai;->A05:LX/0QGb;

    iput-object p1, p0, LX/0lai;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p3, p0, LX/0lai;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0lai;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0lai;->A06:Z

    iput-object p5, p0, LX/0lai;->A04:Ljava/util/Map;

    iput-boolean p8, p0, LX/0lai;->A0A:Z

    iput-boolean p9, p0, LX/0lai;->A0C:Z

    iput-boolean p10, p0, LX/0lai;->A09:Z

    iput-boolean p11, p0, LX/0lai;->A0B:Z

    iput-boolean p12, p0, LX/0lai;->A07:Z

    iput-object p2, p0, LX/0lai;->A01:Ljava/lang/Long;

    iput-boolean p13, p0, LX/0lai;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0lai;->A05:LX/0QGb;

    iget-object v13, v0, LX/0lai;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v14, v0, LX/0lai;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0lai;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0lai;->A06:Z

    iget-object v3, v0, LX/0lai;->A04:Ljava/util/Map;

    iget-boolean v8, v0, LX/0lai;->A0A:Z

    iget-boolean v7, v0, LX/0lai;->A0C:Z

    iget-boolean v6, v0, LX/0lai;->A09:Z

    iget-boolean v5, v0, LX/0lai;->A0B:Z

    iget-boolean v4, v0, LX/0lai;->A07:Z

    iget-object v2, v0, LX/0lai;->A01:Ljava/lang/Long;

    iget-boolean v1, v0, LX/0lai;->A08:Z

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object v12, v11

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    filled-new-array/range {v10 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
