.class public final LX/0SbF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09gk;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06ah;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;I)V
    .locals 1

    iput-object p3, p0, LX/0SbF;->A03:LX/09gk;

    iput-object p2, p0, LX/0SbF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SbF;->A01:LX/06fb;

    iput-object p4, p0, LX/0SbF;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0SbF;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0SbF;->A07:LX/06ah;

    iput-object p6, p0, LX/0SbF;->A06:Ljava/lang/String;

    iput p8, p0, LX/0SbF;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0SbF;->A03:LX/09gk;

    iget-object v3, p0, LX/0SbF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SbF;->A01:LX/06fb;

    iget-object v5, p0, LX/0SbF;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0SbF;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0SbF;->A07:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v7, p0, LX/0SbF;->A06:Ljava/lang/String;

    iget v0, p0, LX/0SbF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-wide/16 v10, 0x3

    invoke-virtual/range {v1 .. v11}, LX/09gk;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
