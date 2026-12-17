.class public final LX/0omS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/0omS;->$t:I

    iput-object p1, p0, LX/0omS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0omS;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0omS;->A03:Z

    iput-object p3, p0, LX/0omS;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0omS;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0omS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0omS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GDJ;

    iget-object v1, v2, LX/0GDJ;->A0D:LX/0GCz;

    iget-object v0, p0, LX/0omS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GCz;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/0GCz;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    iget-object v3, v2, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0omS;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0omS;->A03:Z

    iget-boolean v0, p0, LX/0omS;->A04:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0omS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JXc;

    iget-object v3, p0, LX/0omS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, p0, LX/0omS;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0omS;->A03:Z

    iget-boolean v0, p0, LX/0omS;->A04:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0JXc;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0omS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bgr;

    iget-object v3, p0, LX/0omS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0omS;->A03:Z

    iget-object v1, p0, LX/0omS;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0omS;->A04:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0bgr;->Gis(Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
