.class public final LX/0Nqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:LX/0Ijg;

.field public final synthetic A01:LX/0LoN;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ijg;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Nqg;->A01:LX/0LoN;

    iput-object p1, p0, LX/0Nqg;->A00:LX/0Ijg;

    iput-object p3, p0, LX/0Nqg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Nqg;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Nqg;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0Gwv;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "errorCode"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v3

    :goto_0
    const-string v0, "errorMessage"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-object v5, v4

    :cond_1
    if-nez v1, :cond_5

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0Nqg;->A01:LX/0LoN;

    if-eqz v2, :cond_2

    const-string v1, "error_code"

    iget-object v0, v3, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Nqg;->A01:LX/0LoN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0LoN;->A02()V

    :cond_3
    iget-object v0, p0, LX/0Nqg;->A00:LX/0Ijg;

    iget-object v0, v0, LX/0Ijg;->A01:LX/0LoF;

    iget-object v3, p0, LX/0Nqg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Nqg;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gyh;->A02:LX/0Gyh;

    if-nez v5, :cond_4

    const-string v5, "JS registration failed for onElementChangedInDocument listener"

    :cond_4
    const-string v2, "WebContent"

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0LoF;->A05(LX/0Gyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    :cond_5
    iget-object v0, p0, LX/0Nqg;->A01:LX/0LoN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LoN;->A06()V

    :cond_6
    iget-object v0, p0, LX/0Nqg;->A00:LX/0Ijg;

    iget-object v3, v0, LX/0Ijg;->A01:LX/0LoF;

    sget-object v5, LX/0HCI;->A06:LX/0HCI;

    iget-object v7, p0, LX/0Nqg;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Nqg;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0Nqg;->A04:Ljava/lang/String;

    const-string v6, "WebContent"

    const/4 v11, 0x1

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFailure()V
    .locals 9

    const-string v1, "OnElementChangedInDocumentHandler"

    iget-object v4, p0, LX/0Nqg;->A03:Ljava/lang/String;

    const-string v0, "JS execution failed for request: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Nqg;->A01:LX/0LoN;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Gwv;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "JS_EXECUTION_FAILED"

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LoN;->A02()V

    :cond_0
    iget-object v0, p0, LX/0Nqg;->A00:LX/0Ijg;

    iget-object v0, v0, LX/0Ijg;->A01:LX/0LoF;

    sget-object v2, LX/0HCI;->A06:LX/0HCI;

    iget-object v5, p0, LX/0Nqg;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gyh;->A02:LX/0Gyh;

    iget-object v7, p0, LX/0Nqg;->A04:Ljava/lang/String;

    const-string v3, "WebContent"

    const-string v6, "JS execution failed"

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
