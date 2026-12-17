.class public final LX/0UeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06fi;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/021P;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:LX/0Jah;

.field public final synthetic A06:LX/0UjI;

.field public final synthetic A07:LX/0CK7;

.field public final synthetic A08:Ljava/lang/Double;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0UjI;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0UeM;->A06:LX/0UjI;

    iput-object p2, p0, LX/0UeM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0UeM;->A07:LX/0CK7;

    iput-object p6, p0, LX/0UeM;->A05:LX/0Jah;

    iput-object p3, p0, LX/0UeM;->A02:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0UeM;->A03:LX/021P;

    iput-object p1, p0, LX/0UeM;->A00:LX/06fi;

    iput-object p10, p0, LX/0UeM;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0UeM;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p9, p0, LX/0UeM;->A08:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v7, p0, LX/0UeM;->A06:LX/0UjI;

    iget-object v2, p0, LX/0UeM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0UeM;->A07:LX/0CK7;

    iget-object v6, p0, LX/0UeM;->A05:LX/0Jah;

    iget-object v3, p0, LX/0UeM;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0UeM;->A03:LX/021P;

    iget-object v1, p0, LX/0UeM;->A00:LX/06fi;

    iget-object v11, p0, LX/0UeM;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0UeM;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, p0, LX/0UeM;->A08:Ljava/lang/Double;

    const/4 v9, 0x0

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, LX/0UjI;->A01(LX/0MY0;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0UjI;LX/0CK7;LX/0Cwj;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method
