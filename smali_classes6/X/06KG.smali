.class public final LX/06KG;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0ABO;

.field public final synthetic A01:LX/0Bbb;


# direct methods
.method public constructor <init>(LX/0ABO;LX/0Bbb;)V
    .locals 3

    iput-object p2, p0, LX/06KG;->A01:LX/0Bbb;

    iput-object p1, p0, LX/06KG;->A00:LX/0ABO;

    const/16 v2, 0x141

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/06KG;->A01:LX/0Bbb;

    iget-object v2, p0, LX/06KG;->A00:LX/0ABO;

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/06B9;->A00(LX/06dn;LX/0ABO;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Bbb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Add;->A00:LX/0Bay;

    sget-object v0, LX/0Add;->A01:[LX/1Lzn;

    invoke-static {v3, v4, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0Bbb;

    const-string v0, "failed to save LocalReelSeenState json"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
