.class public final LX/0HKw;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NPk;


# direct methods
.method public constructor <init>(LX/0NPk;)V
    .locals 3

    iput-object p1, p0, LX/0HKw;->A00:LX/0NPk;

    const v2, 0x59495cea

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0HKw;->A00:LX/0NPk;

    iget-object v0, v1, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LLP;->A07:LX/0LLP;

    invoke-virtual {v1, v0}, LX/0NPk;->A01(LX/0LLP;)V

    :cond_0
    return-void
.end method
