.class public final LX/092b;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0GXk;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/092b;->A00:LX/0GXk;

    iput-object p2, p0, LX/092b;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/092b;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/092b;->A01:Ljava/lang/String;

    const v2, 0x67128d7f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/092b;->A02:Ljava/lang/String;

    const-string v2, "client_context"

    const-string v1, "\""

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v3, "unknown"

    goto :goto_0

    :cond_0
    const/16 v0, 0x3a

    invoke-static {v3, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/16 v2, 0x22

    invoke-static {v3, v2, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v2, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    :goto_0
    iget-object v2, v4, LX/092b;->A00:LX/0GXk;

    iget-object v1, v4, LX/092b;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/092b;->A01:Ljava/lang/String;

    const-string v11, "realtime_send"

    const/4 v5, 0x0

    new-instance v4, LX/09EC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/09EC;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/09EC;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/09EC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/0GXk;->A01(LX/0Cx0;)V

    return-void
.end method
