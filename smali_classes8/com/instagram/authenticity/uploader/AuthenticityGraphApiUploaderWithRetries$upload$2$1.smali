.class public final Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.authenticity.uploader.AuthenticityGraphApiUploaderWithRetries$upload$2$1"
    f = "AuthenticityGraphApiUploaderWithRetries.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Nax;

.field public final synthetic A03:Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nax;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A03:Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    iput-object p3, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A04:Ljava/io/File;

    iput-object p5, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A05:Ljava/lang/Long;

    iput-object p8, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0B:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A07:Ljava/lang/String;

    iput p13, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A01:I

    iput-object p1, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A02:LX/0Nax;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v2, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A03:Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    iget-object v3, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A04:Ljava/io/File;

    iget-object v5, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A05:Ljava/lang/Long;

    iget-object v8, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0C:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0A:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0B:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A07:Ljava/lang/String;

    iget v13, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A01:I

    iget-object v1, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A02:LX/0Nax;

    new-instance v0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;-><init>(LX/0Nax;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/08EZ;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A03:Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    iget-object v6, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A07:Ljava/lang/String;

    iget v8, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A01:I

    iget-object v2, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A02:LX/0Nax;

    const/4 v7, 0x0

    new-instance v1, LX/0McN;

    invoke-direct/range {v1 .. v8}, LX/0McN;-><init>(LX/0Nax;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;LX/08EZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A03:Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    iget-object v4, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A04:Ljava/io/File;

    iget-object v6, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A05:Ljava/lang/Long;

    iget-object v9, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0A:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A0B:Ljava/lang/String;

    iput v0, p0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;->A00:I

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;->A02(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2
.end method
