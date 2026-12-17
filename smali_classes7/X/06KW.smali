.class public final LX/06KW;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/01S5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01S5;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/06KW;->A00:LX/01S5;

    iput-object p2, p0, LX/06KW;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06KW;->A00:LX/01S5;

    iget-object v0, p0, LX/06KW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "PENCILHEART_STICKER"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method
