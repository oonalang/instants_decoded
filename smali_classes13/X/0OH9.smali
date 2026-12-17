.class public final LX/0OH9;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:LX/04JQ;

.field public final A01:LX/09rT;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    new-instance v2, LX/04JQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/04JQ;->A01:Ljava/lang/String;

    iput p2, v2, LX/04JQ;->A00:I

    new-instance v1, LX/09rT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/09rT;->A00:Z

    const-string v0, "search_footer"

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0OH9;->A00:LX/04JQ;

    iput-object v1, p0, LX/0OH9;->A01:LX/09rT;

    return-void
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OH9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OH9;->A00:LX/04JQ;

    check-cast p1, LX/0OH9;

    iget-object v0, p1, LX/0OH9;->A00:LX/04JQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OH9;->A01:LX/09rT;

    iget-object v0, p1, LX/0OH9;->A01:LX/09rT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
