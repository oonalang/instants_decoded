.class public final LX/0ScN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06mh;

.field public final synthetic A02:LX/0OOy;

.field public final synthetic A03:LX/0XfN;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/06ew;

.field public final synthetic A06:Lcom/instagram/model/business/BusinessInfo;

.field public final synthetic A07:LX/02ci;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06mh;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/0ScN;->A05:LX/06ew;

    iput-object p2, p0, LX/0ScN;->A01:LX/06mh;

    iput-object p1, p0, LX/0ScN;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0ScN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ScN;->A06:Lcom/instagram/model/business/BusinessInfo;

    iput-object p3, p0, LX/0ScN;->A02:LX/0OOy;

    iput-object p9, p0, LX/0ScN;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0ScN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0ScN;->A07:LX/02ci;

    iput-object p4, p0, LX/0ScN;->A03:LX/0XfN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, p0, LX/0ScN;->A05:LX/06ew;

    iget-object v0, p0, LX/0ScN;->A01:LX/06mh;

    invoke-virtual {v0}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iget-object v2, p0, LX/0ScN;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0ScN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ScN;->A06:Lcom/instagram/model/business/BusinessInfo;

    iget-object v3, p0, LX/0ScN;->A02:LX/0OOy;

    iget-object v9, p0, LX/0ScN;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0ScN;->A07:LX/02ci;

    iget-object v4, p0, LX/0ScN;->A03:LX/0XfN;

    invoke-static/range {v2 .. v10}, LX/0OPh;->A01(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;Z)LX/0DLa;

    move-result-object v0

    iput-object v0, v1, LX/04og;->A00:LX/06mr;

    invoke-interface {v6, v1}, LX/06ew;->GF8(LX/06ex;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
