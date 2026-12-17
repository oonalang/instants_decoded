.class public final LX/0SgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Vkk;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Vkk;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0SgP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SgP;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0SgP;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SgP;->A02:LX/0Vkk;

    iput-wide p5, p0, LX/0SgP;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 6

    iget-object v2, p0, LX/0SgP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NFU;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFU;

    invoke-virtual {v0}, LX/0NFU;->A00()V

    new-instance v1, LX/09tM;

    invoke-direct {v1, v2}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0SgP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0SgP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09tM;->A04(LX/0Y21;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SgP;->A02:LX/0Vkk;

    iget-wide v4, p0, LX/0SgP;->A00:J

    sget-object v1, LX/0LJv;->A07:LX/0LJv;

    invoke-virtual/range {v0 .. v5}, LX/0Vkk;->EPF(LX/0LJv;Ljava/lang/String;IJ)V

    return-void
.end method
