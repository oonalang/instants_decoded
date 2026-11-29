.class public final LX/0Zwj;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/03fb;


# direct methods
.method public constructor <init>(LX/03fb;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Zwj;->A01:LX/03fb;

    const/16 v2, 0x1ab

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    iput-object p2, p0, LX/0Zwj;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0Zwj;->A01:LX/03fb;

    iget-object v1, v2, LX/03fb;->A08:Ljava/io/Writer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Zwj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    iget v0, v2, LX/03fb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03fb;->A00:I

    iget v0, v2, LX/03fb;->A01:I

    if-le v1, v0, :cond_0

    iget-object v1, v2, LX/03fb;->A03:LX/06aM;

    new-instance v0, LX/0Zr2;

    invoke-direct {v0, v2}, LX/0Zr2;-><init>(LX/03fb;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
