.class public final LX/0SXy;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x41

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0SXy;->A00:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, LX/02hA;->A0A:LX/0dHO;

    invoke-virtual {v1}, LX/0dHO;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0dHO;->A00()LX/02hA;

    move-result-object v0

    invoke-virtual {v0}, LX/02hA;->COt()LX/02zu;

    move-result-object v2

    iget-object v1, p0, LX/0SXy;->A00:Ljava/lang/String;

    const-string v0, "IgImageInfra_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02zu;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
