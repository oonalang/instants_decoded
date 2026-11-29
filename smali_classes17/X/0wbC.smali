.class public final LX/0wbC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A01:LX/0hgi;

.field public final synthetic A02:LX/0pPh;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:LX/0Xzd;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0hgi;LX/0pPh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0Xzd;ZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0wbC;->A02:LX/0pPh;

    iput-object p9, p0, LX/0wbC;->A08:LX/0Xzd;

    iput-object p2, p0, LX/0wbC;->A01:LX/0hgi;

    iput-object p1, p0, LX/0wbC;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0wbC;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wbC;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0wbC;->A09:Z

    iput-object p8, p0, LX/0wbC;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/0wbC;->A0D:Z

    iput-boolean p12, p0, LX/0wbC;->A0F:Z

    iput-boolean p13, p0, LX/0wbC;->A0C:Z

    iput-boolean p14, p0, LX/0wbC;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0wbC;->A0A:Z

    iput-object p4, p0, LX/0wbC;->A03:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wbC;->A0B:Z

    iput-object p7, p0, LX/0wbC;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0wbC;->A02:LX/0pPh;

    iget-object v1, v0, LX/0pPh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wbC;->A06:Ljava/util/List;

    new-array v0, v0, [LX/11Zk;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LX/0wbC;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, p0, LX/0wbC;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0wbC;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0wbC;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0wbC;->A07:Ljava/util/Map;

    iget-boolean v0, p0, LX/0wbC;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, LX/0wbC;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, LX/0wbC;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/0wbC;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, LX/0wbC;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, p0, LX/0wbC;->A03:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0wbC;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
