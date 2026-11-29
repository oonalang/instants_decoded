.class public final LX/0XrK;
.super LX/0Xry;
.source ""


# instance fields
.field public A00:LX/0XHR;

.field public final synthetic A01:LX/0phB;


# direct methods
.method public constructor <init>(LX/0phB;)V
    .locals 4

    const v3, 0x7f1200d4

    const v2, 0x7f1200ca

    const v1, 0x7f082bf9

    iput-object p1, p0, LX/0XrK;->A01:LX/0phB;

    const-string v0, ""

    invoke-direct {p0, v0, v3, v2, v1}, LX/0Xry;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final E3c(LX/0imZ;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Xry;->E3c(LX/0imZ;)V

    iget-object v1, p0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "uInnerBevelDistance"

    invoke-static {v1, v0}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v0

    check-cast v0, LX/0XHR;

    iput-object v0, p0, LX/0XrK;->A00:LX/0XHR;

    :cond_0
    iget-object v0, p0, LX/0XrK;->A01:LX/0phB;

    iput-object v0, p0, LX/0pi0;->A05:LX/18Zl;

    return-void
.end method
