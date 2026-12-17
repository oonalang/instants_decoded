.class public final LX/0nOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phS;


# instance fields
.field public final synthetic A00:LX/0mVc;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nOL;->A00:LX/0mVc;

    iput-object p2, p0, LX/0nOL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0nOL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZV(LX/0mnS;)V
    .locals 14

    move-object v5, p1

    iget-object v3, p1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v3, :cond_5

    iget-object v6, p0, LX/0nOL;->A00:LX/0mVc;

    iget-object v9, p0, LX/0nOL;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/0nOL;->A02:Ljava/lang/String;

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v2

    invoke-virtual {v3}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v4, 0x26ffb6d5

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0I82;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v3, LX/0SRB;->A0b:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v1, v3, LX/0SRB;->A0C:LX/0YD6;

    if-nez v1, :cond_1

    sget-object v1, LX/0YD6;->A08:LX/0YD6;

    :cond_1
    sget-object v0, LX/0YD6;->A0A:LX/0YD6;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v11, 0x0

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-eq v1, v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-object v0, v3, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    :cond_4
    invoke-static/range {v5 .. v13}, LX/0mVc;->A00(LX/0mnS;LX/0mVc;LX/0I82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0cNi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00NW;->A07(LX/0cNi;)V

    :cond_5
    return-void
.end method
