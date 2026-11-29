.class public final LX/0uaP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lxg;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lxg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0uaP;->A01:LX/0lxg;

    iput-wide p4, p0, LX/0uaP;->A00:J

    iput-object p2, p0, LX/0uaP;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0uaP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0uaP;->A01:LX/0lxg;

    invoke-static {v5}, LX/0lxg;->A00(LX/0lxg;)J

    move-result-wide v8

    invoke-static {v5}, LX/0lxg;->A01(LX/0lxg;)J

    move-result-wide v10

    iget-wide v3, p0, LX/0uaP;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0lxg;->A0B:LX/0BXE;

    iget-object v7, p0, LX/0uaP;->A02:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v7, p0, LX/0uaP;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v5, LX/0lxg;->A0B:LX/0BXE;

    invoke-virtual/range {v6 .. v11}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
