.class public final LX/0DDl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Nau;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0Nau;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DDl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DDl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0DDl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0DDl;->A00:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iput-object p3, p0, LX/0DDl;->A02:LX/0Nau;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    sget-object v12, Lcom/instagram/model/mediatype/MediaType;->A0H:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v0}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0DDl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x1fe

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    new-instance v0, LX/0WKN;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v10, LX/0Yke;

    invoke-direct {v10, v0}, LX/0Yke;-><init>(LX/0WKN;)V

    const/16 v0, 0x2a5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    const/16 v16, 0x6

    new-instance v9, LX/0McN;

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
