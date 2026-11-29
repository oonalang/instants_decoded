.class public final LX/0R4b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0THL;

.field public final A01:LX/0NIo;

.field public final A02:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0THL;LX/0NIo;LX/0WCv;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0R4b;->A02:LX/0WCv;

    iput-object p1, p0, LX/0R4b;->A00:LX/0THL;

    iput-object p2, p0, LX/0R4b;->A01:LX/0NIo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0R4b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R4b;->A02:LX/0WCv;

    check-cast p1, LX/0R4b;

    iget-object v0, p1, LX/0R4b;->A02:LX/0WCv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R4b;->A01:LX/0NIo;

    iget-object v0, p1, LX/0R4b;->A01:LX/0NIo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R4b;->A00:LX/0THL;

    iget-object v0, p1, LX/0R4b;->A00:LX/0THL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0R4b;->A02:LX/0WCv;

    iget-object v1, p0, LX/0R4b;->A00:LX/0THL;

    iget-object v0, p0, LX/0R4b;->A01:LX/0NIo;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
