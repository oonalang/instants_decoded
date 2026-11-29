.class public final LX/0KJU;
.super LX/0bB8;
.source ""


# instance fields
.field public final synthetic A00:LX/0TMo;


# direct methods
.method public constructor <init>(LX/0TMo;)V
    .locals 0

    iput-object p1, p0, LX/0KJU;->A00:LX/0TMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0KJU;->A00:LX/0TMo;

    iget-object v0, v4, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v4, LX/0TMo;->A0O:LX/0ftn;

    const/16 v1, 0x8

    new-instance v0, LX/0tgn;

    invoke-direct {v0, v4, v1}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0ftn;->FbQ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
