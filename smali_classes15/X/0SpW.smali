.class public final LX/0SpW;
.super LX/06aR;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/03fa;


# direct methods
.method public constructor <init>(LX/03fa;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0SpW;->A01:LX/03fa;

    const/16 v2, 0x1ab

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    iput-object p2, p0, LX/0SpW;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0SpW;->A01:LX/03fa;

    iget-object v1, v2, LX/03fa;->A08:Ljava/io/Writer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SpW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    iget v0, v2, LX/03fa;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03fa;->A00:I

    iget v0, v2, LX/03fa;->A01:I

    if-le v1, v0, :cond_0

    iget-object v1, v2, LX/03fa;->A03:LX/06aL;

    new-instance v0, LX/0SZv;

    invoke-direct {v0, v2}, LX/0SZv;-><init>(LX/03fa;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
