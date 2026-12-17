.class public final LX/02t8;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/05PA;


# direct methods
.method public constructor <init>(LX/05PA;)V
    .locals 3

    iput-object p1, p0, LX/02t8;->A00:LX/05PA;

    const v2, 0x41fbb382

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/02t8;->A00:LX/05PA;

    iget-object v5, v2, LX/05PA;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/05PA;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/05PA;->A0A:Ljava/lang/String;

    :try_start_0
    iget-object v4, v2, LX/05PA;->A06:LX/0IjG;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00h1;

    invoke-direct {v2, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/00h1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/00h1;->A00:Ljava/lang/Boolean;

    iput-object v5, v2, LX/00h1;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0WG0;->A00(LX/06dn;LX/00h1;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IjG;->A0l:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
