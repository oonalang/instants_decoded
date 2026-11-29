.class public final LX/0jAP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0YD8;


# direct methods
.method public constructor <init>(LX/0YD8;)V
    .locals 0

    iput-object p1, p0, LX/0jAP;->A00:LX/0YD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0RiD;)I
    .locals 3

    iget-object v1, p0, LX/0jAP;->A00:LX/0YD8;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0YD8;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yy;

    invoke-interface {v0, p1}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x152

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mln;->A02()I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, LX/0mln;->A0E:I

    return v0
.end method

.method public final A01(Ljava/lang/Object;)[I
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jAP;->A00:LX/0YD8;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0YD8;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zg;

    invoke-interface {v0, p1}, LX/14zg;->Ci4(Ljava/lang/Object;)[I

    move-result-object v0

    return-object v0
.end method
