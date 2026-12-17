.class public final LX/0wBA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nRH;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nRH;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0wBA;->A01:LX/0nRH;

    iput-wide p4, p0, LX/0wBA;->A00:J

    iput-object p2, p0, LX/0wBA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0wBA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0wBA;->A01:LX/0nRH;

    invoke-static {v5}, LX/0nRH;->A00(LX/0nRH;)J

    move-result-wide v8

    invoke-static {v5}, LX/0nRH;->A01(LX/0nRH;)J

    move-result-wide v10

    iget-wide v3, p0, LX/0wBA;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0nRH;->A0C:LX/0nF0;

    iget-object v7, p0, LX/0wBA;->A02:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0nF0;->A0D(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v7, p0, LX/0wBA;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v5, LX/0nRH;->A0C:LX/0nF0;

    invoke-virtual/range {v6 .. v11}, LX/0nF0;->A0D(Ljava/lang/String;JJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
